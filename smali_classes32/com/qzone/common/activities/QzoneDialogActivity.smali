.class public Lcom/qzone/common/activities/QzoneDialogActivity;
.super Lcom/qzone/common/activities/base/BaseFragment;
.source "P"


# static fields
.field private static final G:Ljava/lang/String;

.field private static final H:Ljava/lang/String;

.field private static final I:Ljava/lang/String;

.field private static J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private static K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field private static L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/DialogInterface$OnCancelListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DialogTitleTrafficTips"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u6b63\u5728\u4f7f\u7528\u8fd0\u8425\u5546\u7f51\u7edc\uff0c\u7ee7\u7eed\u4e0b\u8f7d\u89c6\u9891\u5c06\u6d88\u8017\u6d41\u91cf"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->G:Ljava/lang/String;

    .line 19
    .line 20
    const v0, 0x7f123f88

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->H:Ljava/lang/String;

    .line 28
    .line 29
    const v0, 0x7f125b6a

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->I:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/qzone/common/activities/QzoneDialogActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/QzoneDialogActivity;->Ig(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->L:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic Eg()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->K:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic Fg()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->J:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method private static Gg(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->K:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Lcom/qzone/common/activities/QzoneDialogActivity;->J:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object p0, Lcom/qzone/common/activities/QzoneDialogActivity;->L:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    return-void
.end method

.method public static Hg(Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qzone/common/activities/QzoneDialogActivity;->Gg(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-class p3, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0x10000000

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/high16 p2, 0x20000000

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const/high16 p2, 0x4000000

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x20000

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "mqqapi://qzone/to_qzone_dialog"

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private Ig(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showDialog dialog="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneDialogActivity"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "showDialog "

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/qzone/common/activities/QzoneDialogActivity$1;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/QzoneDialogActivity$1;-><init>(Lcom/qzone/common/activities/QzoneDialogActivity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private dismissDialog()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DialogActivity dimissDialog dialog="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QzoneDialogActivity"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "extra_dialog_msg_text"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->D:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "extra_dialog_neg_btn_text"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->E:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "extra_dialog_pos_btn_text"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->F:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->D:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->G:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->D:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->E:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->H:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->E:Ljava/lang/String;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->F:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lcom/qzone/common/activities/QzoneDialogActivity;->I:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->F:Ljava/lang/String;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private showDialog()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->D:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->E:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lcom/qzone/common/activities/QzoneDialogActivity$a;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/QzoneDialogActivity$a;-><init>(Lcom/qzone/common/activities/QzoneDialogActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->F:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/qzone/common/activities/QzoneDialogActivity$b;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/QzoneDialogActivity$b;-><init>(Lcom/qzone/common/activities/QzoneDialogActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/common/activities/QzoneDialogActivity$c;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/QzoneDialogActivity$c;-><init>(Lcom/qzone/common/activities/QzoneDialogActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/QzoneDialogActivity;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/QzoneDialogActivity;->Ig(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/common/activities/QzoneDialogActivity;->initData()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/common/activities/QzoneDialogActivity;->dismissDialog()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/common/activities/QzoneDialogActivity;->showDialog()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
