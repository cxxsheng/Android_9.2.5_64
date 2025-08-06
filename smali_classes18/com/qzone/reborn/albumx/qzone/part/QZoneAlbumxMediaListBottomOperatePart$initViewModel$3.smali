.class final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$3;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "kotlin.jvm.PlatformType",
        "invoke"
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
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$3;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v1, "mFastUploadTextTv"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_1

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$3;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->l9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const p1, 0x6808011f

    invoke-static {p1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    const v0, 0x6808016a

    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$3;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {v5}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->n9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;

    move-result-object v5

    if-nez v5, :cond_2

    const-string/jumbo v5, "mSelectViewModel"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/qzone/base/media/viewmodel/MediaSelectedViewModel;->D1()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    .line 6
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart$initViewModel$3;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;

    invoke-static {v5}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;->l9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListBottomOperatePart;)Landroid/widget/TextView;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5f20)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
