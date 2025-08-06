.class public final Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final settingFirstItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final settingForthItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final settingSecondItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final settingThirdItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->settingFirstItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->settingForthItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->settingSecondItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->settingThirdItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7708070e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const v0, 0x7708070f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const v0, 0x77080710

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const v0, 0x77080711

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string/jumbo v1, "Missing required view with ID: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;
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

    const v0, 0x77090059

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
