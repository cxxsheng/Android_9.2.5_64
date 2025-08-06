.class public final Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->p9(Lg9/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart<",
            "TT;TU;>;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

.field final synthetic f:Lcom/tencent/richframework/data/base/UIStateData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart<",
            "TT;TU;>;",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerState;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->e:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->f:Lcom/tencent/richframework/data/base/UIStateData;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->c9()Lcom/tencent/richframework/gallery/adapter/RFWLayerGalleryAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/adapter/VisibleNotifyAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    const-string/jumbo v0, "scroll is idle start setData"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->d:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->e:Lcom/tencent/richframework/gallery/bean/RFWLayerState;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->f:Lcom/tencent/richframework/data/base/UIStateData;

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$b;->h:Z

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->v9(Lcom/tencent/richframework/gallery/bean/RFWLayerState;Lcom/tencent/richframework/data/base/UIStateData;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
