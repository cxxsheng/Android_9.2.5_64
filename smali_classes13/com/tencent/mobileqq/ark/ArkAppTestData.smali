.class public Lcom/tencent/mobileqq/ark/ArkAppTestData;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public date:J

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
