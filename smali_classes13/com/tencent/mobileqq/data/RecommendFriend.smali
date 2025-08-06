.class public Lcom/tencent/mobileqq/data/RecommendFriend;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public name:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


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
