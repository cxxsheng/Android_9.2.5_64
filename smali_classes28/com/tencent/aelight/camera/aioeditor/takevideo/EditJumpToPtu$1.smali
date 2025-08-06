.class Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->editVideoStateChanged(ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "qq_pic_Jump_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ".png"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->l0(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "EditJumpToPtu"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "get rawBitmap error!"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$1;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditJumpToPtu$a;

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
