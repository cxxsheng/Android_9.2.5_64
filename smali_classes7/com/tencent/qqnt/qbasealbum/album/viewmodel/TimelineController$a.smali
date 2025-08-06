.class public final Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ILcom/tencent/qqnt/qbasealbum/query/QueryViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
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
.field final synthetic d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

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
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 48
    .line 49
    invoke-static {p2, p3}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->h(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->g(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_6

    .line 59
    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    iget-object p3, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->f(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    int-to-float p3, p3

    .line 79
    sub-float/2addr p1, p3

    .line 80
    const/4 p3, 0x0

    .line 81
    cmpg-float v0, p1, p3

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    move v0, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v0, v2

    .line 88
    :goto_0
    if-eqz v0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    int-to-float p2, p2

    .line 92
    div-float/2addr p2, p1

    .line 93
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->e(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    cmpg-float p1, p1, p3

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v1, v2

    .line 105
    :goto_1
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->e(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->d(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;F)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 119
    .line 120
    invoke-static {p1, p3}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->i(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;F)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController$a;->d:Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;

    .line 124
    .line 125
    invoke-static {p1, p2}, Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;->b(Lcom/tencent/qqnt/qbasealbum/album/viewmodel/TimelineController;F)F

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_2
    return-void
.end method
