.class public final Loh1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Loh1/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;Loh1/n;Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loh1/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh1/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Loh1/b;->b:Loh1/n;

    .line 7
    .line 8
    iput-object p3, p0, Loh1/b;->c:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Landroid/view/View;)Loh1/b;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f0a5c33

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Loh1/n;->e(Landroid/view/View;)Loh1/n;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 15
    .line 16
    new-instance v1, Loh1/b;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0, p0}, Loh1/b;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;Loh1/n;Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string/jumbo v1, "Missing required view with ID: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Loh1/b;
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
    new-instance v0, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lxz4/c;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tx/x2j/AioBubbleContentAndReplyBinding;->u()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Loh1/b;->e(Landroid/view/View;)Loh1/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const v0, 0x7f0d010b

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
    invoke-static {p0}, Loh1/b;->e(Landroid/view/View;)Loh1/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public f()Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loh1/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Loh1/b;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyLinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
