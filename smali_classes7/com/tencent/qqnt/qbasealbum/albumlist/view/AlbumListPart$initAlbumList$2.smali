.class final Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;->Y8()V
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
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/tencent/qqnt/qbasealbum/model/b;",
        "qqAlbumInfos",
        "",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $adapter:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->$adapter:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/qbasealbum/model/b;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->$adapter:Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/adapter/AlbumListAdapter;->r0(Ljava/util/List;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;->U8(Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->H1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/b;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;->U8(Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;->U8(Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->H1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/qqnt/qbasealbum/model/b;

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->L1(Lcom/tencent/qqnt/qbasealbum/model/b;)V

    goto :goto_2

    .line 5
    :cond_3
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->a:Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/inject/QAlbumPickerContext;->e()Lcom/tencent/qqnt/qbasealbum/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/Config;->f()Lcom/tencent/qqnt/qbasealbum/model/TabType;

    move-result-object v0

    sget-object v1, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_VIDEO:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    if-ne v0, v1, :cond_4

    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 7
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/a;->a:Lcom/tencent/qqnt/qbasealbum/model/a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/model/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/qbasealbum/model/b;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/model/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart$initAlbumList$2;->this$0:Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;->U8(Lcom/tencent/qqnt/qbasealbum/albumlist/view/AlbumListPart;)Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/qbasealbum/albumlist/viewmodel/AlbumListViewModel;->L1(Lcom/tencent/qqnt/qbasealbum/model/b;)V

    :cond_6
    :goto_2
    return-void
.end method
