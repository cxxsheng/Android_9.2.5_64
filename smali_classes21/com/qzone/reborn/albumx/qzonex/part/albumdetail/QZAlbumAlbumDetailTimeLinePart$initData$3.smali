.class final Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->g9()V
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$3;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$3;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

    .line 4
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;)Lfc/bs;

    move-result-object v1

    const-string/jumbo v2, "timeLineViewModel"

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Lfc/bs;->D1()Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$3;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

    invoke-static {v3}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;)Lfc/bs;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Lfc/bs;->y1()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    move-result-object v0

    .line 6
    invoke-static {p1, v1, v0}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->c9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$3;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->b9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;)Lcom/tencent/qqnt/avatar/meta/refresh/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;

    :cond_3
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    move p1, v2

    :cond_4
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_5
    :goto_1
    return-void
.end method
