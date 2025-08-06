.class Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->p0()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;->this$0:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;->this$0:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->V(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;->this$0:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->h0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;->this$0:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->a0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "ScreenShareQQCustomDialog"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "SafetyTimeout Run"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog$2;->this$0:Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 40
    .line 41
    const-string/jumbo v1, "ev_bas_sharing_safety_tips"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->g0(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
