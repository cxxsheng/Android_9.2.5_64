.class Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;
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
.field final synthetic d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;


# direct methods
.method constructor <init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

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
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->B(ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "203"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "5"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;->d:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 82
    .line 83
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
