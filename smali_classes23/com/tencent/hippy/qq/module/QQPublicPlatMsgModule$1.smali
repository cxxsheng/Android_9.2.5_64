.class Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->lambda$getMsgList$0(ILcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGetMsgInfo(Lorg/json/JSONArray;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iget-object v5, p0, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->c(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;IJLorg/json/JSONArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
