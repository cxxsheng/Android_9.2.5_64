.class public final Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0014J&\u0010\u0012\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014J\u001a\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018R\u0018\u0010!\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "",
        "isChecked",
        "",
        "key",
        "",
        "zg",
        "getUin",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "onCheckedChanged",
        "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
        "C",
        "Lcom/tencent/mobileqq/widget/FormSwitchItem;",
        "debugPortalBuyFail",
        "D",
        "debugPortalSaveFail",
        "E",
        "debugPortalPayFail",
        "F",
        "debugNewPortal",
        "G",
        "debugDynamicPortalNativeAppReuse",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getUin()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final zg(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move v2, v1

    .line 18
    :goto_1
    if-eqz v2, :cond_2

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "updateSwitch "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " uin invalid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "IphoneTitleBarFragment"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v1, Lm94/a;->a:Lm94/a;

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1, p2}, Lm94/a;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->getUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    const p3, 0x7f0a3cf4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.widget.FormSwitchItem"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lm94/a;->a:Lm94/a;

    .line 38
    .line 39
    const-string/jumbo v1, "zplan_new_portal"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, p1, v1, v2}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 51
    .line 52
    const v0, 0x7f0a1623

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v1, Lm94/a;->a:Lm94/a;

    .line 78
    .line 79
    const-string/jumbo v2, "zplan_dynamic_portal_native_app_reuse"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1, v2, v0}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a7b85

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->C:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->C:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object v1, Lm94/a;->a:Lm94/a;

    .line 116
    .line 117
    const-string/jumbo v2, "zplan_debug_portal_buy_fail"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1, v2, v0}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 128
    .line 129
    const v1, 0x7f0a7b87

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 140
    .line 141
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 142
    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 149
    .line 150
    if-nez p2, :cond_7

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    sget-object v1, Lm94/a;->a:Lm94/a;

    .line 154
    .line 155
    const-string/jumbo v2, "zplan_debug_portal_save_fail"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1, v2, v0}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 163
    .line 164
    .line 165
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->mContentView:Landroid/view/View;

    .line 166
    .line 167
    const v1, 0x7f0a7b86

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast p2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 178
    .line 179
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 180
    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 187
    .line 188
    if-nez p2, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    sget-object p3, Lm94/a;->a:Lm94/a;

    .line 192
    .line 193
    const-string/jumbo v1, "zplan_debug_portal_pay_fail"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1, v1, v0}, Lm94/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 201
    .line 202
    .line 203
    :goto_4
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d212a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->C:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "zplan_debug_portal_buy_fail"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->zg(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->D:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v0, v1

    .line 35
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo p1, "zplan_debug_portal_save_fail"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->zg(ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->E:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-object v0, v1

    .line 58
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const-string/jumbo p1, "zplan_debug_portal_pay_fail"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->zg(ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->F:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move-object v0, v1

    .line 81
    :goto_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    const-string/jumbo p1, "zplan_new_portal"

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->zg(ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->G:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->getSwitch()Lcom/tencent/widget/Switch;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    const-string/jumbo p1, "zplan_dynamic_portal_native_app_reuse"

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/debug/ZPlanPortalTestFragment;->zg(ZLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_4
    return-void
.end method
