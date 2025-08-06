.class Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->z(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "AECAMERA_MODE"

    .line 21
    .line 22
    .line 23
    const/16 v2, 0xc8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->n(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/aelight/camera/ae/mode/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->z1()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->w(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x4

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;->d:Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;->s(Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart;)Landroid/support/v7/widget/RecyclerView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v2, v3

    .line 74
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/AEGIFStickerListPart$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
