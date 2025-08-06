.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;",
        "selectedMemberInfo",
        "",
        "Y8",
        "",
        "isBlack",
        "X8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "d",
        "I",
        "layoutId",
        "Lca2/c;",
        "e",
        "Lca2/c;",
        "V8",
        "()Lca2/c;",
        "viewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "f",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getViewLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;",
        "h",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;",
        "batchHandleLayout",
        "<init>",
        "(ILca2/c;Landroidx/lifecycle/LifecycleOwner;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:I

.field private final e:Lca2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;


# direct methods
.method public constructor <init>(ILca2/c;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p2    # Lca2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewLifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->d:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->e:Lca2/c;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->Z8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->h:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->Y8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final X8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->e:Lca2/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lca2/c;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;

    .line 34
    .line 35
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, p2, v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildRemoveGuildDialogFragment;->Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLz52/b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final Y8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    const v1, 0x7f121380

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f12183e

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 42
    .line 43
    const v1, 0x7f1213a5

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "qqStr(R.string.guild_batch_remove_guild_title)"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    new-array v3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v4, v3, v5

    .line 69
    .line 70
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "format(format, *args)"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/b;

    .line 88
    .line 89
    invoke-direct {v1, p1, p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/widget/ActionSheet;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f1213ba

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final Z8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 6

    .line 1
    const-string/jumbo p3, "$selectedMemberInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "$actionSheet"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x1

    .line 20
    .line 21
    if-eqz p4, :cond_2

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    if-eq p4, p3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    cmp-long p4, v2, v0

    .line 32
    .line 33
    if-lez p4, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->e:Lca2/c;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->d()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual/range {v0 .. v5}, Lca2/c;->S1(ZIZZLjava/util/List;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->X8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide p3

    .line 67
    cmp-long p3, p3, v0

    .line 68
    .line 69
    if-lez p3, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->e:Lca2/c;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->e()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;->d()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual/range {v0 .. v5}, Lca2/c;->S1(ZIZZLjava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 p3, 0x0

    .line 93
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->X8(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/data/k;Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void
.end method


# virtual methods
.method public final V8()Lca2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->e:Lca2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->d:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "rootView.findViewById(layoutId)"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->h:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "batchHandleLayout"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberBottomLayout;->setOnClickCallback(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/f;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->e:Lca2/c;

    .line 44
    .line 45
    invoke-virtual {p1}, Lca2/c;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$onInitView$2;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/RiskBatchHandlePart;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
