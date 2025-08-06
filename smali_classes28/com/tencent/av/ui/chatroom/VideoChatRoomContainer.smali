.class public Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/chatroom/a$g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

.field protected D:Landroid/widget/ListView;

.field private E:I

.field private F:Z

.field private G:I

.field private H:Lcom/tencent/av/ui/chatroom/a;

.field d:Lcom/tencent/av/app/VideoAppInterface;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/LinearLayout;

.field protected h:Landroid/widget/EditText;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->F:Z

    .line 6
    iput p2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->G:I

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->k(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->l(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->n(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private l(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0dd0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a320a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->e:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v1, 0x7f0a11c5

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->f:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->f:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const v0, 0x102000a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/ListView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->D:Landroid/widget/ListView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->f:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const v0, 0x7f0a2cac

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/EditText;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->h:Landroid/widget/EditText;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    new-array v1, v0, [Landroid/text/InputFilter;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer$a;

    .line 76
    .line 77
    const/16 v3, 0x28

    .line 78
    .line 79
    invoke-direct {v2, p0, v3}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer$a;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->f:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const v1, 0x7f0a1746

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->i:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->e:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const v1, 0x7f0a1750

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->m:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f07148f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x15

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "#2F3033"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    invoke-direct {v3, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x3ea

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setThemeId(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setType(I)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setSizeType(I)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f127420

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    const/4 v3, -0x2

    .line 79
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/high16 v4, 0x41a00000    # 20.0f

    .line 87
    .line 88
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-int v3, v3

    .line 93
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/tencent/av/ui/chatroom/c;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/chatroom/c;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->m:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private n(Landroid/content/Context;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/av/ui/chatroom/a;->z(Landroid/app/Activity;)Lcom/tencent/av/ui/chatroom/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/chatroom/a;->f(Lcom/tencent/av/ui/chatroom/a$g;)Lcom/tencent/av/ui/chatroom/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->D:Landroid/widget/ListView;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/a;->j(Lcom/tencent/av/ui/chatroom/VideoChatRoomListView;)Lcom/tencent/av/ui/chatroom/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->h:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/a;->g(Landroid/widget/EditText;)Lcom/tencent/av/ui/chatroom/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->i:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/a;->h(Landroid/widget/ImageView;)Lcom/tencent/av/ui/chatroom/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->k()Lcom/tencent/av/ui/chatroom/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 36
    .line 37
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p1, v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->h:Landroid/widget/EditText;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setShowDeleteButton(Landroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setIgnoreUIToken(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 85
    .line 86
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "#1A1C1E"

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a4597

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->m:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->m()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->m:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/chatroom/a;->i(Landroid/view/ViewGroup;)Lcom/tencent/av/ui/chatroom/a;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->send()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(IIIJ)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    if-ne p3, p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->i(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(IIIJ)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0, v0, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->u(IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->u(IZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer$1;-><init>(Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;IJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/ui/chatroom/b;->d()Lcom/tencent/av/ui/chatroom/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/chatroom/b;->j(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/chatroom/b;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/chatroom/b;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->b(Lcom/tencent/av/ui/chatroom/b;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->D:Landroid/widget/ListView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v1

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setSelection(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    const v1, 0x7f0a45a8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    const-string/jumbo v2, "ChatRoomUtil"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->l()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    const-string/jumbo p1, "doodle hase show, so not accept dispatchEvent"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->l()V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x77

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->r(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 85
    .line 86
    const/16 v0, 0x3fe

    .line 87
    .line 88
    const v2, 0x7f122981

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, v2}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v4, "input_method"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->o()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "dispatchTouchEvent, \u62e6\u622a\u4e86touch\u6d88\u606f, isSoftInputActive["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "]"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    if-nez p1, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->n()V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_1
    move v1, p1

    .line 183
    :cond_7
    :goto_2
    return v1
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/av/ui/AVActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/AVActivity;->dispatchEvent(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/ui/chatroom/b;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->c(Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->D:Landroid/widget/ListView;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->C:Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/av/ui/chatroom/ChatRoomAdapter;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public h(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public i(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->F:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->F:Z

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, v3

    .line 25
    :goto_1
    iput p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v4, p1, Lcom/tencent/av/ui/AVActivity;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->x3()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->G:I

    .line 42
    .line 43
    if-eq v5, v4, :cond_2

    .line 44
    .line 45
    move v5, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v3

    .line 48
    :goto_2
    iput v4, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->G:I

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    move v4, v2

    .line 53
    move v5, v3

    .line 54
    :goto_3
    if-nez v1, :cond_5

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v2, v3

    .line 62
    :cond_5
    :goto_4
    iget v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/av/ui/chatroom/a;->m()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    const/4 v6, 0x7

    .line 73
    if-eq v1, v6, :cond_7

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/tencent/av/ui/chatroom/a;->I:Z

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    if-ne v1, v0, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    iget v3, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->E:I

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v3, v0

    .line 89
    :cond_8
    :goto_5
    invoke-virtual {p0, v3, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->u(IZ)V

    .line 90
    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v4}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->t(Lcom/tencent/av/ui/VideoLayerUI;I)V

    .line 99
    .line 100
    .line 101
    :cond_9
    if-eqz v2, :cond_a

    .line 102
    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 106
    .line 107
    if-eqz p1, :cond_a

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->V0()V

    .line 110
    .line 111
    .line 112
    :cond_a
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->m:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/av/ui/chatroom/a;->I:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    sget v0, Lcom/tencent/av/chatroom/c;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected r(ILjava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyEvent :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "VideoChatRoomContainer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aput-object p2, v0, p1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->n()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->r()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/a;->o()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return v1
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->p()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->n()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->H:Lcom/tencent/av/ui/chatroom/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/a;->o()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public t(Lcom/tencent/av/ui/VideoLayerUI;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 14
    .line 15
    array-length v2, p2

    .line 16
    if-le v2, v1, :cond_0

    .line 17
    .line 18
    aget-object p2, p2, v1

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    move p2, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p2, v0

    .line 31
    :goto_0
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/av/ui/VideoLayerUIBase;->c0:[Lcom/tencent/av/ui/GLVideoView;

    .line 34
    .line 35
    aget-object p2, p2, v1

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->y0()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq p1, v2, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move p1, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move p1, p2

    .line 55
    move p2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    move p1, v0

    .line 58
    move p2, p1

    .line 59
    :goto_2
    iget-object v2, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->f:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 68
    .line 69
    if-eq v3, p2, :cond_4

    .line 70
    .line 71
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_4
    iget p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 75
    .line 76
    if-eq p2, p1, :cond_5

    .line 77
    .line 78
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v1, v0

    .line 82
    :goto_3
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->f:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public u(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/chatroom/VideoChatRoomContainer;->e:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "updateContextViewLayoutBottomMargin, bottomMargin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "], forceRequestLayout["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "ChatRoomUtil"

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
