.class Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/ref/WeakReference;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic this$0:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;Ljava/lang/ref/WeakReference;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;->this$0:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;->e:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;->this$0:Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;->d:Ljava/lang/ref/WeakReference;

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
    iget-object v2, p0, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver$3;->e:Landroid/content/Intent;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;->a(Lcom/tencent/gdtad/kuikly/receiver/GdtBaseKuiklyBroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
