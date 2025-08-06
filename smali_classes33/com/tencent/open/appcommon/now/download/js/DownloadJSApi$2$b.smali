.class Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    :try_start_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    sget-object p2, Lcom/tencent/open/downloadnew/e;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object p2, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->d:Landroid/os/Bundle;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    new-instance p2, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v6, 0x0

    .line 72
    iget-object p1, p0, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2$b;->d:Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;

    .line 73
    .line 74
    iget-object v7, p1, Lcom/tencent/open/appcommon/now/download/js/DownloadJSApi$2;->f:Ljava/lang/String;

    .line 75
    .line 76
    move-object v0, p2

    .line 77
    invoke-direct/range {v0 .. v8}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2}, Lcom/tencent/open/downloadnew/DownloadManager;->K(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
