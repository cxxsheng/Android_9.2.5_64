.class final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "mMediaRecyclerView"

    const-string/jumbo v1, "mDoubleOperateLl"

    const/16 v2, 0x8

    const-string/jumbo v3, "mFastUploadLl"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->k9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->g9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->m9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :cond_3
    if-eqz v5, :cond_9

    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    .line 6
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->f9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)I

    move-result p1

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->k9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->g9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->m9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Lcom/qzone/reborn/albumx/qzone/base/media/view/MediaRecyclerView;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v5

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :cond_8
    if-eqz v5, :cond_9

    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    .line 10
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->j9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)I

    move-result p1

    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_9
    :goto_0
    return-void
.end method
