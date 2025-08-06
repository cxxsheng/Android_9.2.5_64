.class Lcom/tencent/ark/ArkAndroidHttpClientStub$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkAndroidHttpClientStub;->setTimer(I)Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkAndroidHttpClientStub;

.field final synthetic val$weakSelf:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkAndroidHttpClientStub;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$2;->this$0:Lcom/tencent/ark/ArkAndroidHttpClientStub;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$2;->val$weakSelf:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkAndroidHttpClientStub$2;->val$weakSelf:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ark/ArkAndroidHttpClientStub;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ark/ArkAndroidHttpClientStub;->access$300(Lcom/tencent/ark/ArkAndroidHttpClientStub;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
