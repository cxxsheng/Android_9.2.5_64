.class public Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/open/filedownload/b;

.field private D:I

.field private E:Landroid/content/Context;

.field private F:Ljava/lang/String;

.field private G:Lcom/tencent/open/downloadnew/DownloadListener;

.field private H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

.field protected d:Landroid/widget/RelativeLayout;

.field protected e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ProgressBar;

.field private i:Landroid/widget/Button;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D:I

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->F:Ljava/lang/String;

    .line 6
    new-instance p2, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;

    invoke-direct {p2, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$1;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)V

    iput-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->G:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->k(Landroid/content/Context;)V

    return-void
.end method

.method private C(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isMobileConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;

    .line 8
    .line 9
    invoke-direct {v8, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$a;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;

    .line 13
    .line 14
    invoke-direct {v7, p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$b;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E:Landroid/content/Context;

    .line 18
    .line 19
    const/16 v2, 0xe6

    .line 20
    .line 21
    const p1, 0x7f12404d

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const p1, 0x7f12404b

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const v5, 0x7f1208b4

    .line 36
    .line 37
    .line 38
    const v6, 0x7f120c46

    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/open/appstore/report/a;->u()Lcom/tencent/open/appstore/report/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "5"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "0"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->n(Lcom/tencent/open/appstore/report/c;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->z()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->t(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0d0d9d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->l()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->G:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0a5dd9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->d:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x7f0a743d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f0a4474

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ProgressBar;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->h:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    const v1, 0x7f0a0b1a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/Button;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->i:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0a7437

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->e:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->f(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->e:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7f0a7438

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->m:Landroid/widget/TextView;

    .line 85
    .line 86
    return-void
.end method

.method private t(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "_"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->calcMD5AsString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 66
    .line 67
    iput-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->F:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    iput-boolean v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x4

    .line 90
    if-ne v0, v1, :cond_1

    .line 91
    .line 92
    new-instance v0, Ljava/io/File;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 106
    .line 107
    iput v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 108
    .line 109
    const/16 v1, 0x64

    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->F:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;->a()V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method private v(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->h:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr p1, v1

    .line 19
    float-to-int p1, p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private w(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float/2addr p1, v0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->v(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->q(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public B(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->r(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected D(Lcom/tencent/open/downloadnew/DownloadInfo;Lcom/tencent/open/filedownload/b;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->x(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    iput v3, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->f(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->w(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->d:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->m:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->g(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->s()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->G:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->C0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->G:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->C0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->G:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 12
    .line 13
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->y()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f124050

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const p1, 0x7f124052

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected g(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "default"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method protected h()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12404e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eq v1, v2, :cond_2

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/open/filedownload/b;->j:I

    .line 9
    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, v0, Lcom/tencent/open/filedownload/b;->h:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    int-to-long v0, v1

    .line 29
    mul-long/2addr v2, v0

    .line 30
    const-wide/16 v0, 0x64

    .line 31
    .line 32
    div-long/2addr v2, v0

    .line 33
    long-to-float v0, v2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/upgrade/util/a;->a(FZI)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v3, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 41
    .line 42
    iget-wide v3, v3, Lcom/tencent/open/filedownload/b;->h:J

    .line 43
    .line 44
    long-to-float v3, v3

    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/upgrade/util/a;->a(FZI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "("

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "/"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ")"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->f(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method protected j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected m(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected n(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected o(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->i:Landroid/widget/Button;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;->d()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->r(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->q(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected q(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    const-string/jumbo v1, "ApkFileDownloadButton_"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[onClick] mApkInfo == null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[onClick] state="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/open/filedownload/b;->k:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->G:Lcom/tencent/open/downloadnew/DownloadListener;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s0(Lcom/tencent/open/downloadnew/DownloadListener;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, v1, Lcom/tencent/open/filedownload/b;->k:I

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->F:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 84
    .line 85
    iget v1, v1, Lcom/tencent/open/filedownload/b;->k:I

    .line 86
    .line 87
    const-string/jumbo v2, "400"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "900"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x4

    .line 94
    if-eq v1, v4, :cond_4

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v4, :cond_3

    .line 103
    .line 104
    new-instance v1, Ljava/io/File;

    .line 105
    .line 106
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    :cond_2
    move-object v2, v3

    .line 118
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-ne v1, v4, :cond_5

    .line 129
    .line 130
    new-instance v1, Ljava/io/File;

    .line 131
    .line 132
    iget-object v5, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_5

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 144
    .line 145
    iput v4, v1, Lcom/tencent/open/filedownload/b;->k:I

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->y()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->m(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "305"

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v4, :cond_7

    .line 167
    .line 168
    new-instance v1, Ljava/io/File;

    .line 169
    .line 170
    iget-object v4, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 171
    .line 172
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    :cond_6
    move-object v2, v3

    .line 182
    :cond_7
    invoke-direct {p0, v0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->c:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 220
    .line 221
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v0}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-virtual {p0, v2, p1}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->o(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method protected r(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->y()V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/open/appstore/report/b;->u()Lcom/tencent/open/appstore/report/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "202"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/b;->v(Ljava/lang/String;)Lcom/tencent/open/appstore/report/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->n(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->l(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->o(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->t(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->i(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->m(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/open/appstore/report/c;->r(Ljava/lang/String;)Lcom/tencent/open/appstore/report/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->o(Lcom/tencent/open/appstore/report/c;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/open/filedownload/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->n0(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setApkInfo(Lcom/tencent/open/filedownload/b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/open/filedownload/b;->a(Lcom/tencent/open/filedownload/b;)Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setEventCallback(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->H:Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$c;

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->C:Lcom/tencent/open/filedownload/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/open/filedownload/b;->k:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$3;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected z()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton$2;-><init>(Lcom/tencent/open/filedownload/ui/ApkFileDownloadButton;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
