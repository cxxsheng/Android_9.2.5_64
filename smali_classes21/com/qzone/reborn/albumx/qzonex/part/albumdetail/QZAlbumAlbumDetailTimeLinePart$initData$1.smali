.class final Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$1;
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
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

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
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$1;->invoke(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->d9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart$initData$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;

    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumAlbumDetailTimeLinePart;)Lfc/bs;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "timeLineViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lfc/bs;->G1()V

    return-void
.end method
