.class Lcom/tencent/open/appcommon/js/AppInterface$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/js/AppInterface;->gSetPackageScanSetting(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic this$0:Lcom/tencent/open/appcommon/js/AppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/js/AppInterface;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->this$0:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->this$0:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/AppInterface;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->this$0:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/open/appcommon/js/AppInterface;->activity:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/open/downloadnew/MyAppDialog;-><init>(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f120c64

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/open/downloadnew/MyAppDialog;->U(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 27
    .line 28
    .line 29
    const v2, 0x7f120c65

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/open/downloadnew/MyAppDialog;->a0(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 35
    .line 36
    .line 37
    const v2, 0x7f120c67

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/MyAppDialog;->b0(Ljava/lang/String;)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 45
    .line 46
    .line 47
    const v2, 0x7f120c57

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/MyAppDialog;->V(Ljava/lang/String;)Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/open/appcommon/js/AppInterface$2$a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/open/appcommon/js/AppInterface$2$a;-><init>(Lcom/tencent/open/appcommon/js/AppInterface$2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->this$0:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/open/appcommon/js/AppInterface;->activity:Landroid/app/Activity;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/appcommon/js/AppInterface$2;->this$0:Lcom/tencent/open/appcommon/js/AppInterface;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/open/appcommon/js/AppInterface;->tipDialog:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 87
    .line 88
    :cond_1
    return-void
.end method
