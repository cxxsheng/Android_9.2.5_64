.class Lcom/tencent/ad/tangram/util/AdAppReceiver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ad/tangram/util/AdAppReceiver;->unregister(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdAppReceiver;

.field final synthetic val$weakContext:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdAppReceiver;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$2;->this$0:Lcom/tencent/ad/tangram/util/AdAppReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$2;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$2;->this$0:Lcom/tencent/ad/tangram/util/AdAppReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ad/tangram/util/AdAppReceiver$2;->val$weakContext:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/util/AdAppReceiver;->access$100(Lcom/tencent/ad/tangram/util/AdAppReceiver;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
