.class Lcom/tencent/biz/videostory/config/VSConfigManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/config/VSConfigManager;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_QQ_STORY_CONFIG/CONFIG$StGetStoryConfigRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/videostory/config/VSConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/config/VSConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/config/VSConfigManager$a;->a:Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_QQ_STORY_CONFIG/CONFIG$StGetStoryConfigRsp;)V
    .locals 0

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    iget-object p1, p6, LNS_QQ_STORY_CONFIG/CONFIG$StGetStoryConfigRsp;->intConf:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/biz/videostory/config/VSConfigManager$a;->a:Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1}, Lcom/tencent/biz/videostory/config/VSConfigManager;->a(Lcom/tencent/biz/videostory/config/VSConfigManager;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_QQ_STORY_CONFIG/CONFIG$StGetStoryConfigRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/videostory/config/VSConfigManager$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_QQ_STORY_CONFIG/CONFIG$StGetStoryConfigRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
