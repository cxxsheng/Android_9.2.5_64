.class public final Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;",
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
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;)V",
        "nt_album_kit_release"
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
.field final synthetic d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "recyclerView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p2, "recyclerView"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->F()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->G()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->B()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->B()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->setMEndSelectPosition(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->H()Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->C()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$c;->d:Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView;->D()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/qbasealbum/view/MediaRecyclerView$d;->onSelectChanged(II)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
