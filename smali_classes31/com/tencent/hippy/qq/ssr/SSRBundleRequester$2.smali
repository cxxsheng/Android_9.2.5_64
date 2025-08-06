.class Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxc0/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->doRequestSSRBundle(Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;Lcom/tencent/hippy/qq/api/OpenHippyInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

.field final synthetic val$receiveHeaders:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;->val$receiveHeaders:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onHeadersReceived(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;->val$receiveHeaders:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->e(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Ljava/util/Map;Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onHttpFinish(Lxc0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;->this$0:Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester$2;->val$receiveHeaders:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;->d(Lcom/tencent/hippy/qq/ssr/SSRBundleRequester;Lxc0/b;Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onHttpStart()V
    .locals 0

    .line 1
    return-void
.end method
