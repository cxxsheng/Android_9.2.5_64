.class final Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->c(Lcom/qzone/reborn/groupalbum/bean/d$b;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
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
.field final synthetic $item:Lcom/qzone/reborn/groupalbum/bean/d$b;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

.field final synthetic this$1:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->this$1:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->$item:Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->b(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;->d(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/biz/qui/toast/QUIBottomToast;->E:Lcom/tencent/biz/qui/toast/QUIBottomToast$a;

    .line 3
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->this$0:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x2

    const p1, 0x68080048

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x68080049

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->this$1:Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;

    iget-object v5, p0, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1$onFaceMarkClick$1;->$item:Lcom/qzone/reborn/groupalbum/bean/d$b;

    new-instance v6, Lcom/qzone/reborn/groupalbum/part/facetag/w;

    invoke-direct {v6, p1, v5}, Lcom/qzone/reborn/groupalbum/part/facetag/w;-><init>(Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagPersonBodyPart$initListener$delegateListener$1;Lcom/qzone/reborn/groupalbum/bean/d$b;)V

    const/4 p1, 0x0

    move-object v5, v6

    move v6, p1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/qui/toast/QUIBottomToast$a;->a(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;I)Lcom/tencent/biz/qui/toast/QUIBottomToast;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qui/toast/QUIBottomToast;->n()V

    :cond_0
    return-void
.end method
