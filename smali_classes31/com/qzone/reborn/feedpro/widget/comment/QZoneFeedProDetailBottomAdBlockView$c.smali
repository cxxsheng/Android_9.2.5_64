.class public final Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->C0(Lcom/tencent/gdtad/aditem/GdtAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->m0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView$c;->d:Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;->m0(Lcom/qzone/reborn/feedpro/widget/comment/QZoneFeedProDetailBottomAdBlockView;)Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-int/lit8 v1, v1, 0x9

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x10

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    :cond_1
    return-void
.end method
