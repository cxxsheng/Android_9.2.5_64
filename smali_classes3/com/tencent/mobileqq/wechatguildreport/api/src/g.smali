.class public final synthetic Lcom/tencent/mobileqq/wechatguildreport/api/src/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/g;->d:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/g;->d:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->h(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
