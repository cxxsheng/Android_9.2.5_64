.class public final Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/message/messageclean/ab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->jh()V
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
        "com/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->h(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->g(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->j(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->i(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V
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

.method private static final h(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;Landroid/content/DialogInterface;I)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V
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

.method private static final j(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;Landroid/content/DialogInterface;I)V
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
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "import Message is Done"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QQStorageNewUiFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;->Sg(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public b()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    move v2, v1

    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 60
    .line 61
    const v3, 0x7f127295

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 69
    .line 70
    const v4, 0x7f127292

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 78
    .line 79
    const v5, 0x7f127296

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 87
    .line 88
    const v6, 0x7f127294

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x0

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 97
    .line 98
    new-instance v8, Lcom/tencent/mobileqq/fragment/overview/u;

    .line 99
    .line 100
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/fragment/overview/u;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lcom/tencent/mobileqq/fragment/overview/v;

    .line 104
    .line 105
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/fragment/overview/v;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 109
    .line 110
    new-instance v10, Lcom/tencent/mobileqq/fragment/overview/w;

    .line 111
    .line 112
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/fragment/overview/w;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    :goto_0
    const-string/jumbo v0, "QQStorageNewUiFragment"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "onIncomplete. context is null"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onLoading()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    move v2, v1

    .line 49
    :cond_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v2, 0xe6

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 62
    .line 63
    const v4, 0x7f127291

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 72
    .line 73
    const v6, 0x7f127290

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment$c;->a:Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;

    .line 81
    .line 82
    new-instance v7, Lcom/tencent/mobileqq/fragment/overview/t;

    .line 83
    .line 84
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/fragment/overview/t;-><init>(Lcom/tencent/mobileqq/fragment/overview/QQStorageNewUiFragment;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    const-string/jumbo v0, "QQStorageNewUiFragment"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "onLoading. context is null"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
