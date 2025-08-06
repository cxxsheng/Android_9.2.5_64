.class public final Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopidentity/view/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;",
        "vm",
        "Lcom/tencent/mobileqq/troop/troopmemberlevel/a;",
        "rankItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;",
        "titleInfo",
        "",
        "m",
        "Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;",
        "E",
        "Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;",
        "memberLevelView",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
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
.field private final E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const v0, 0x7f0a6e3d

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "itemView.findViewById(R.\u2026roop_identity_title_item)"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->n(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$vm"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;->c2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;->I1()Lcom/tencent/mobileqq/troop/troopidentity/util/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "group_title_type"

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;->titleId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "em_group_title"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/util/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final m(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;Lcom/tencent/mobileqq/troop/troopmemberlevel/a;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/troopmemberlevel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "vm"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_8

    .line 29
    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    instance-of v3, v1, Lcom/tencent/mobileqq/troop/troopidentity/view/TroopIdentityIconItemView;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/view/TroopIdentityIconItemView;

    .line 47
    .line 48
    :cond_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;->isSet:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopidentity/view/TroopIdentityIconItemView;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->j:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    :cond_4
    const/4 v2, 0x1

    .line 66
    :cond_5
    if-nez v2, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->a()V

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/troop/troopidentity/view/a;

    .line 81
    .line 82
    invoke-direct {v0, p1, p3}, Lcom/tencent/mobileqq/troop/troopidentity/view/a;-><init>(Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    iget-boolean p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityTitleInfo;->isSet:Z

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    const p3, 0x7f126420

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const p3, 0x7f126433

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/view/b$a;->E:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 130
    .line 131
    const/16 p2, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 137
    .line 138
    instance-of p2, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/TroopIdentityIconItemView;

    .line 139
    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, Lcom/tencent/mobileqq/troop/troopidentity/view/TroopIdentityIconItemView;

    .line 144
    .line 145
    :cond_9
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopidentity/view/TroopIdentityIconItemView;->b()V

    .line 148
    .line 149
    .line 150
    :cond_a
    return-void
.end method
