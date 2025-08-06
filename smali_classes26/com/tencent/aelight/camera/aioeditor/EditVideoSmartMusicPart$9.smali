.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    int-to-long v0, v2

    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/r;->a(JI)Landroid/os/VibrationEffect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->O0()Landroid/os/Vibrator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/s;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$9;->this$0:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->O0()Landroid/os/Vibrator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    int-to-long v1, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
