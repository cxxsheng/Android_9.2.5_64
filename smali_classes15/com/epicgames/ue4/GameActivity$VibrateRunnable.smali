.class Lcom/epicgames/ue4/GameActivity$VibrateRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VibrateRunnable"
.end annotation


# instance fields
.field private duration:I

.field final synthetic this$0:Lcom/epicgames/ue4/GameActivity;

.field private vibrator:Landroid/os/Vibrator;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivity;ILandroid/os/Vibrator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;->this$0:Lcom/epicgames/ue4/GameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;->duration:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;->vibrator:Landroid/os/Vibrator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;->duration:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;->vibrator:Landroid/os/Vibrator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/epicgames/ue4/GameActivity$VibrateRunnable;->vibrator:Landroid/os/Vibrator;

    .line 13
    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
