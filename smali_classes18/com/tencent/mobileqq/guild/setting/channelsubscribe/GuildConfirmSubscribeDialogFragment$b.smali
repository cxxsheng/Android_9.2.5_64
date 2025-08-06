.class Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Hg()Lzp2/cd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/fragment/app/FragmentManager;

.field final synthetic b:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$b;->b:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$b;->a:Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x2

    .line 13
    const v3, 0x7f1213cc

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->S1()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$b;->a:Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$b;->b:Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment;)Ljava/lang/Runnable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;->Zg(Landroidx/fragment/app/FragmentManager;Ljava/lang/Runnable;I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/channelsubscribe/GuildConfirmSubscribeDialogFragment$b;->a()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p2, 0x1adb0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f1213cb

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f1217e0

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
