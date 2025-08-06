.class public final Loh1/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;)V
    .locals 0
    .param p1    # Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh1/t;->a:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Loh1/t;->b:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 7
    .line 8
    return-void
.end method

.method public static e(Landroid/view/View;)Loh1/t;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 4
    .line 5
    new-instance v0, Loh1/t;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Loh1/t;-><init>(Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string/jumbo v0, "rootView"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/t;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tx/x2j/AioTitleBarBlurBinding;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tx/x2j/AioTitleBarBlurBinding;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lxz4/c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tx/x2j/AioTitleBarBlurBinding;->u()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Loh1/t;->e(Landroid/view/View;)Loh1/t;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const v0, 0x7f0d0189

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Loh1/t;->e(Landroid/view/View;)Loh1/t;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public f()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loh1/t;->a:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Loh1/t;->f()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
