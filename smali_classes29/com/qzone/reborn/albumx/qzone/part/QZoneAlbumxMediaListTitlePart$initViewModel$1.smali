.class final Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->initViewModel()V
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 5

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string/jumbo v0, "mCancelOperateRl"

    const/16 v1, 0x8

    const-string/jumbo v2, "mOperateRl"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->Z8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p1

    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->a9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->Z8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->Y8(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "mCancelOperateRightTv"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, p1

    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->b9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart$initViewModel$1;->this$0:Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;

    invoke-static {p1, v3}, Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;->c9(Lcom/qzone/reborn/albumx/qzone/part/QZoneAlbumxMediaListTitlePart;Z)V

    :goto_2
    return-void
.end method
