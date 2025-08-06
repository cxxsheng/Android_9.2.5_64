.class public final Ljm3/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardMsgPopView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardMsgPopView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardMsgPopView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm3/ac;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ljm3/ac;->b:Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 7
    .line 8
    iput-object p3, p0, Ljm3/ac;->c:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;

    .line 9
    .line 10
    iput-object p4, p0, Ljm3/ac;->d:Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardMsgPopView;

    .line 11
    .line 12
    return-void
.end method

.method public static e(Landroid/view/View;)Ljm3/ac;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x770800a4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x770800e4

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v0, 0x7708055a

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardMsgPopView;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljm3/ac;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1, v2, v3}, Ljm3/ac;-><init>(Landroid/view/View;Lcom/tencent/sqshow/zootopia/widget/media/ZPlanMediaView;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardBottomView;Lcom/tencent/mobileqq/zplan/card/impl/view/smallhome/view/ZootopiaSmallHomeCardMsgPopView;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string/jumbo v1, "Missing required view with ID: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public static f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ljm3/ac;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x77090100

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljm3/ac;->e(Landroid/view/View;)Ljm3/ac;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string/jumbo p1, "parent"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljm3/ac;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
