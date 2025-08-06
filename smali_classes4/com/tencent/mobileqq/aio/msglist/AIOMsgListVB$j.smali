.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->S0(Lcom/tencent/mvi/api/help/a;Landroid/view/View;Lcom/tencent/aio/api/list/IListUIOperationApi;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$j",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->o2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->p2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->j2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v1, p2, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$m;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->t2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;I)V

    .line 50
    .line 51
    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->m2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 45
    .line 46
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$n;

    .line 47
    .line 48
    invoke-direct {v3, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$n;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v2, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->M1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->o2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$a;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$j;->d:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Lcom/tencent/mobileqq/aio/msglist/scrollers/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/scrollers/a;->k()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-direct {v0, p2, p3, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListMviIntent$l;-><init>(IIZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
