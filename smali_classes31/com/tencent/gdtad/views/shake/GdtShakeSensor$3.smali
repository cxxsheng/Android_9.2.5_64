.class Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->unregister(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;->this$0:Lcom/tencent/gdtad/views/shake/GdtShakeSensor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/views/shake/GdtShakeSensor$3;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/shake/GdtShakeSensor;->access$200(Lcom/tencent/gdtad/views/shake/GdtShakeSensor;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
