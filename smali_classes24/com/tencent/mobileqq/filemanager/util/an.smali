.class public Lcom/tencent/mobileqq/filemanager/util/an;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I = 0x1

.field public static b:I = 0x2

.field public static c:Ljava/lang/String; = "pg_mail_appendix"

.field public static d:Ljava/lang/String; = "em_download"

.field public static e:Ljava/lang/String; = "em_maillapp"

.field public static f:Ljava/lang/String; = "download_file_type"

.field public static g:I = 0x0

.field public static h:I = 0x1

.field public static i:I = 0x2

.field public static j:I = 0x3

.field public static k:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;ILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/an;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v0, Lcom/tencent/mobileqq/filemanager/util/an;->a:I

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/an;->d:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/an;->e:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "pgid"

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/an;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget v1, Lcom/tencent/mobileqq/filemanager/util/an;->a:I

    .line 51
    .line 52
    if-ne p2, v1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/an;->d:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/an;->e:Ljava/lang/String;

    .line 58
    .line 59
    :goto_1
    const-string/jumbo v2, "eid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget v1, Lcom/tencent/mobileqq/filemanager/util/an;->a:I

    .line 66
    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/mobileqq/filemanager/util/an;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/an;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {p3, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method private static b(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-eq p0, v0, :cond_0

    .line 25
    .line 26
    sget p0, Lcom/tencent/mobileqq/filemanager/util/an;->k:I

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    sget p0, Lcom/tencent/mobileqq/filemanager/util/an;->g:I

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    sget p0, Lcom/tencent/mobileqq/filemanager/util/an;->i:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_2
    sget p0, Lcom/tencent/mobileqq/filemanager/util/an;->j:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_3
    sget p0, Lcom/tencent/mobileqq/filemanager/util/an;->h:I

    .line 39
    .line 40
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "clck"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/util/an;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "imp"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/util/an;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/view/View;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
