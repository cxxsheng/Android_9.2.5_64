.class public final Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final closeBtn:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final panelContainer:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pkItemContainer:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pkTitle:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final pkTopicIcon:Lcom/tencent/state/view/SquareImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/state/view/SquareImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->rootView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->closeBtn:Lcom/tencent/state/view/SquareImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->opposeItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->panelContainer:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->pkItemContainer:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->pkTitle:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->pkTopicIcon:Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->supportItem:Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x770801a9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/tencent/state/view/SquareImageView;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7708059a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v0, 0x770805c0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const v0, 0x770805eb

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    const v0, 0x770805ee

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    check-cast v8, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    const v0, 0x770805ef

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v9, v1

    .line 70
    check-cast v9, Lcom/tencent/state/view/SquareImageView;

    .line 71
    .line 72
    if-eqz v9, :cond_0

    .line 73
    .line 74
    const v0, 0x770807ad

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    new-instance v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    move-object v3, p0

    .line 91
    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;-><init>(Landroid/view/View;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkItemBinding;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    const-string/jumbo v1, "Missing required view with ID: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;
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
    const v0, 0x7709025c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;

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
    iget-object v0, p0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandPkPanelBinding;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
