.class Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "200"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Eg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "1"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Eg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$c;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Bg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Bg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Bg(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/open/filedownload/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/open/filedownload/ApkFileDownloadFragment$a;->d:Lcom/tencent/open/filedownload/ApkFileDownloadFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/open/filedownload/ApkFileDownloadFragment;->Ag(Lcom/tencent/open/filedownload/ApkFileDownloadFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
