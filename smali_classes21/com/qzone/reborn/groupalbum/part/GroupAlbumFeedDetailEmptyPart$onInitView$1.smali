.class final Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "businessFeedDataUIStateData",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart$onInitView$1;->this$0:Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart$onInitView$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "businessFeedDataUIStateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart$onInitView$1;->this$0:Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;->W8(Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart$onInitView$1;->this$0:Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;

    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;->X8(Lcom/qzone/reborn/groupalbum/part/GroupAlbumFeedDetailEmptyPart;Lcom/tencent/richframework/data/base/UIStateData;)V

    :goto_0
    return-void
.end method
