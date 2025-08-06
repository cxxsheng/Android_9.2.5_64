.class final Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener;->b(Landroid/view/View;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $layoutPosition:I

.field final synthetic $media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $v:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$v:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$media:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$layoutPosition:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v3, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->INSTANCE:Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string/jumbo v0, "v.context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->l()Lcom/tencent/qqnt/qbasealbum/base/view/QAlbumBaseMainFragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string/jumbo v0, "QAlbumPickerContext.getS\u2026()!!.childFragmentManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$v:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a422a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$media:Ljava/util/List;

    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/base/model/UniversalItemClickListener$onItemClick$1$1;->$layoutPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/ktx/b;->u(Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    .line 7
    const-class v9, Lcom/tencent/qqnt/qbasealbum/preview/fragment/QAlbumPreviewChildFragment;

    const/4 v10, 0x0

    const v11, 0x7f0a1cfa

    .line 8
    invoke-static/range {v3 .. v11}, Lcom/tencent/qqnt/qbasealbum/base/model/e;->b(Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/widget/ImageView;Ljava/util/List;ILjava/lang/Class;Landroid/os/Bundle;I)V

    return-void
.end method
