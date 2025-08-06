.class public Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# instance fields
.field private C:Landroid/view/View;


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

.method public static Ag(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lko4/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static Bg(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, ""

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-static {p1, p0}, Lko4/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 11

    .line 1
    const v0, 0x7f0a5ee4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v9, v0

    .line 9
    check-cast v9, Landroid/widget/EditText;

    .line 10
    .line 11
    const v0, 0x7f0a5ee7

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/EditText;

    .line 19
    .line 20
    const v1, 0x7f0a6973

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    const-string/jumbo v2, "TimiCfmTestFragmentopenid"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Ag(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "TimiCfmTestFragmentgamedata"

    .line 36
    .line 37
    .line 38
    invoke-static {v9, v2}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Ag(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const v2, 0x7f0a696e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$a;

    .line 49
    .line 50
    invoke-direct {v3, p0, v9, v0, v1}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$a;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f0a0b7b

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const v0, 0x7f0a6a58

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    check-cast v8, Landroid/widget/TextView;

    .line 72
    .line 73
    const v0, 0x7f0a128a

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v7, v0

    .line 81
    check-cast v7, Landroid/widget/EditText;

    .line 82
    .line 83
    const v0, 0x7f0a128b

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, Landroid/widget/EditText;

    .line 92
    .line 93
    const v0, 0x7f0a1289

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v6, v0

    .line 101
    check-cast v6, Landroid/widget/EditText;

    .line 102
    .line 103
    const v0, 0x7f0a128c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v3, v0

    .line 111
    check-cast v3, Landroid/widget/EditText;

    .line 112
    .line 113
    const v0, 0x7f0a1288

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v4, v0

    .line 121
    check-cast v4, Landroid/widget/EditText;

    .line 122
    .line 123
    const-string/jumbo v0, "TimiCfmTestFragmentyesroomid"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v0}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Ag(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "TimiCfmTestFragmenthostuid"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v0}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->Ag(Landroid/widget/EditText;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0a0b7c

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    move-object v2, p0

    .line 146
    invoke-direct/range {v1 .. v10}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment$b;-><init>(Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static zg(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    const p3, 0x7f0d1eec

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
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->initView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/test/TimiCfmTestFragment;->C:Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
