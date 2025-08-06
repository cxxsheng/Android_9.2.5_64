.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->v9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 7

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    const-string/jumbo v5, "titleBar"

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->e()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->f()Lcom/qzone/reborn/groupalbum/widget/p$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p$a;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->e()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->f()Lcom/qzone/reborn/groupalbum/widget/p$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p$a;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->c()Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v6}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->j9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->e()Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v6}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->m9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/widget/p;->d()Landroid/widget/TextView;

    move-result-object v1

    iget-object v6, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v6}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->k9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart$bindObserver$4;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;->n9(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;)Lcom/qzone/reborn/groupalbum/widget/p;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v4, v1

    :goto_1
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/widget/p;->b()Lcom/tencent/widget/FadeIconImageView;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    move v2, v3

    :cond_a
    invoke-virtual {v1, v2}, Lcom/tencent/widget/FadeIconImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method
