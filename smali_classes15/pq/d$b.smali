.class Lpq/d$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7d060092

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;

    .line 12
    .line 13
    iput-object p1, p0, Lpq/d$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/d$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->setColor(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/d$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->a(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
