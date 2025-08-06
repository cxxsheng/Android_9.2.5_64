.class public final Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u001f\u001a\u00020\u000c\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u001c\u0010\u0010\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0014\u001a\n \r*\u0004\u0018\u00010\u00110\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0018\u001a\n \r*\u0004\u0018\u00010\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u001c\u001a\n \r*\u0004\u0018\u00010\u00190\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\n \r*\u0004\u0018\u00010\u00190\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001b\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;",
        "item",
        "",
        "m",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;",
        "E",
        "Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;",
        "viewModel",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "F",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "G",
        "Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;",
        "checkBox",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "H",
        "Lcom/tencent/mobileqq/proavatar/QQProAvatarView;",
        "avatar",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "content",
        "J",
        "studentCount",
        "itemView",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;

.field private final G:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field private final H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

.field private final I:Landroid/widget/TextView;

.field private final J:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->E:Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;

    .line 32
    .line 33
    const p2, 0x7f0a5f08

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->F:Landroid/view/View;

    .line 41
    .line 42
    const p2, 0x7f0a0e96

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->G:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 52
    .line 53
    const p2, 0x7f0a074a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 63
    .line 64
    const p2, 0x7f0a11db

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->I:Landroid/widget/TextView;

    .line 74
    .line 75
    const p2, 0x7f0a6665

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->J:Landroid/widget/TextView;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->n(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->g(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->G:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->E:Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/viewmodel/a;->C1(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->a()Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/TroopItemType;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget v0, v1, v0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->d()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->J:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->b()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "\u4f4d\u5b66\u751f"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->I:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->H:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->J:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->I:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string/jumbo v1, "\u5168\u90e8"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->G:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;->e()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;->setEnabled(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;->F:Landroid/view/View;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/c;

    .line 147
    .line 148
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/c;-><init>(Lcom/tencent/mobileqq/troop/homework/common/trooplist/data/a;Lcom/tencent/mobileqq/troop/homework/common/trooplist/adapter/d;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
