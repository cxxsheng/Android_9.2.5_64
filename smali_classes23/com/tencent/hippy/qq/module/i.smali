.class public final synthetic Lcom/tencent/hippy/qq/module/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;


# instance fields
.field public final synthetic a:Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/i;->a:Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/i;->c:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/i;->a:Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/i;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/i;->c:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;->b(Lcom/tencent/hippy/qq/module/QQPublicPlatMsgModule;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
