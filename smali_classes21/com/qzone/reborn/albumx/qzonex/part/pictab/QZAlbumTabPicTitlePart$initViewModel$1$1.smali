.class final Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "index",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;)Lfc/bn;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lfc/bn;->V1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;)Lfc/bs;

    move-result-object p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "timeLineViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Lfc/bs;->G1()V

    goto :goto_3

    .line 5
    :cond_4
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/view/ad;

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart$initViewModel$1$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;

    invoke-static {v2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabPicTitlePart;)Lfc/bn;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lfc/bn;->F1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AlbumPageInfo;->tools:Ljava/util/ArrayList;

    :cond_5
    invoke-direct {p1, v1, v0}, Lcom/qzone/reborn/albumx/qzonex/view/ad;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    :goto_3
    return-void
.end method
