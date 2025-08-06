.class public Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public dynamicInfoData:[B

.field public puin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDynamicInfoEntityImpl;->dynamicInfoData:[B

    .line 6
    .line 7
    return-void
.end method
