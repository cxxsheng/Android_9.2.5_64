.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/messageclean/ab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->qh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c",
        "Lcom/tencent/mobileqq/app/message/messageclean/ab;",
        "",
        "a",
        "b",
        "onLoading",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->g(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->i(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->j(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->h(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "set_display_type"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class p2, Lcom/tencent/mobileqq/settings/message/ChatHistorySettingFragment;

    .line 24
    .line 25
    const/16 v0, 0x3ea

    .line 26
    .line 27
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "import Message is Done"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQStorageOptimizeUiFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;->Wg(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 45
    .line 46
    const v3, 0x7f127295

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 54
    .line 55
    const v4, 0x7f127292

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 63
    .line 64
    const v5, 0x7f127296

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 72
    .line 73
    const v6, 0x7f127294

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v7, 0x0

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 82
    .line 83
    new-instance v8, Lcom/tencent/mobileqq/fragment/overview/ao;

    .line 84
    .line 85
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/fragment/overview/ao;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Lcom/tencent/mobileqq/fragment/overview/ap;

    .line 89
    .line 90
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/fragment/overview/ap;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 94
    .line 95
    new-instance v10, Lcom/tencent/mobileqq/fragment/overview/aq;

    .line 96
    .line 97
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/fragment/overview/aq;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    :goto_0
    const-string/jumbo v0, "QQStorageOptimizeUiFragment"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "onIncomplete. context is null"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onLoading()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    move v2, v1

    .line 34
    :cond_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0xe6

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 47
    .line 48
    const v4, 0x7f127291

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 57
    .line 58
    const v6, 0x7f127290

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;

    .line 66
    .line 67
    new-instance v7, Lcom/tencent/mobileqq/fragment/overview/ar;

    .line 68
    .line 69
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/fragment/overview/ar;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageOptimizeUiFragment;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :goto_0
    const-string/jumbo v0, "QQStorageOptimizeUiFragment"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "onLoading. context is null"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
