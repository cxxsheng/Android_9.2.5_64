.class Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/DownloadInfo;

.field final synthetic e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;


# direct methods
.method constructor <init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->z()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->d:Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->c(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "400"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "5"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;->e:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
