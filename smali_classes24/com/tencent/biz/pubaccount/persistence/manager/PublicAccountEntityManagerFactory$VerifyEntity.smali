.class public Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory$VerifyEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VerifyEntity"
.end annotation


# instance fields
.field public flags:Ljava/lang/String;

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "public_account_database_verify_entity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory$VerifyEntity;->flags:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/persistence/manager/PublicAccountEntityManagerFactory$VerifyEntity;->name:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method
