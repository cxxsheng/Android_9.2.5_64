.class public Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo p1, "AEAlbumPreviewMaskLayout"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "[onTouchEvent], action=ACTION_DOWN"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public setOnTouchCallback(Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout$a;

    .line 2
    .line 3
    return-void
.end method
