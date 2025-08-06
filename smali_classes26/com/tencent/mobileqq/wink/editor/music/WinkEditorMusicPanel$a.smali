.class Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$a;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$a;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->b(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;)Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel$a;->d:Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;->b(Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicPanel;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method
