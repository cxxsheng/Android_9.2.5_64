.class Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static final EXTRA_PROCESS_ID:Ljava/lang/String; = "pid"


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$1;->this$0:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, "pid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$1;->this$0:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->a(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;)Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$1;->this$0:Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;->a(Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver;)Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lcom/tencent/hippy/qq/preload/ThemeChangedReceiver$Listener;->onThemeChanged()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
