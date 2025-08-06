.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/window/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d",
        "Lcom/tencent/mobileqq/guild/window/s$c;",
        "",
        "keyboardHeightInPx",
        "",
        "onSoftKeyboardOpened",
        "onSoftKeyboardClosed",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->b(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Qg(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "ruleList"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v1

    .line 29
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v1

    .line 45
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v1, v5

    .line 62
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v3, v4, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "ruleList"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v1

    .line 29
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v1

    .line 45
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v5, v1

    .line 61
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move-object v1, p1

    .line 81
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment$d;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/p;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/p;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method
