.class Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->b:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->s(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->L(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->f()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->Y0()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;->a:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->x(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->x(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->M0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->Z0()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 92
    .line 93
    if-ne v0, p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->s(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/support/v7/widget/RecyclerView;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$c;->a(Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
