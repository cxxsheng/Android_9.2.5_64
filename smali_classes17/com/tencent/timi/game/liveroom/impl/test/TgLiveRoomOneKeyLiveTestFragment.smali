.class public Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/widget/EditText;

.field private D:Lcom/tencent/timi/game/ui/widget/CommonButton;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/EditText;

.field private G:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->C:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->Dg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Dg(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a6aa5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->C:Landroid/widget/EditText;

    .line 11
    .line 12
    const v0, 0x7f0a6aa3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->D:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 22
    .line 23
    const v0, 0x7f0a6aa4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    const-class v0, Lnk4/a;

    .line 35
    .line 36
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lnk4/a;

    .line 41
    .line 42
    invoke-interface {v0}, Lnk4/a;->B()Lph4/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lph4/e;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long v2, v0, v2

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->C:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->D:Lcom/tencent/timi/game/ui/widget/CommonButton;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a6a91

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/EditText;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->F:Landroid/widget/EditText;

    .line 85
    .line 86
    const v0, 0x7f0a6a90

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$b;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0a6aa2

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$c;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment$c;-><init>(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7f0d1f1b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->G:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->initView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/test/TgLiveRoomOneKeyLiveTestFragment;->G:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
