.class Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;->n(Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1, v1}, Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;->o(Lcom/tencent/aelight/camera/ae/gif/AEGifTipsPopupPart;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
