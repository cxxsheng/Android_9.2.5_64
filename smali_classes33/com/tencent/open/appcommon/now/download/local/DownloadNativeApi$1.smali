.class Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;->f(Landroid/app/Activity;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/appcommon/now/download/local/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic e:Lcom/tencent/open/appcommon/now/download/local/b;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/appcommon/now/download/local/b;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->this$0:Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->e:Lcom/tencent/open/appcommon/now/download/local/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$a;-><init>(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1$b;-><init>(Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "DownloadNativeApi"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "dialog create and show"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->f:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->f:Landroid/app/Activity;

    .line 28
    .line 29
    const v4, 0x7f120b5e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v3, 0x7f120b5c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f120b5d

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/open/appcommon/now/download/local/DownloadNativeApi$1;->f:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method
