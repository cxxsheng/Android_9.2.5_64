.class public final Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;
.super Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J\u001a\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;",
        "Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;",
        "",
        "needImmersive",
        "useQUISecNavBar",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
        "C",
        "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
        "saveHistorySwitch",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->D:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Ag(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "currentCheckValue:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "IphoneTitleBarFragment"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/wink/aiavatar/base/g;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/g;

    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/wink/aiavatar/base/g;->f(Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/a;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p0, "saveHistorySwitch"

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_0
    const-string/jumbo v1, "clck"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p0, p2}, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->x(Ljava/lang/String;Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->Ag(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d206d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public synthetic onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->_$_clearFindViewByIdCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->b(Landroid/app/Activity;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "\u6743\u9650\u8bbe\u7f6e"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a7989

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "view.findViewById(R.id.w\u2026ting_save_history_switch)"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-string/jumbo v2, "saveHistorySwitch"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/wink/aiavatar/base/g;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/g;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aiavatar/base/g;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 85
    .line 86
    const-string/jumbo v5, "\u4fdd\u5b58\u5e76\u5c55\u793a\u6700\u8fd1\u4f7f\u7528\u8fc7\u7684\u7167\u7247"

    .line 87
    .line 88
    .line 89
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 93
    .line 94
    new-instance v6, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/s;

    .line 95
    .line 96
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/s;-><init>(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v0, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 103
    .line 104
    .line 105
    const v3, 0x7f0a60e0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const v3, 0x7f08361b

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialSettingFragment;->C:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 119
    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v1, p1

    .line 127
    :goto_0
    const-string/jumbo p1, "imp"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1, v1, v0}, Lcom/tencent/mobileqq/wink/aiavatar/base/a;->x(Ljava/lang/String;Landroid/view/View;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
