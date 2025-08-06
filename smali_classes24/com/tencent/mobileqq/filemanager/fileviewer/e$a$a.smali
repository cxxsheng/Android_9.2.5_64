.class Lcom/tencent/mobileqq/filemanager/fileviewer/e$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    const v2, 0x7f1210c9

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/c;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "ver6"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "share_panel"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 70
    .line 71
    const-string/jumbo v3, "qq"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "upload"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "weiyun"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v5, v3, v4, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a$a;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;

    .line 96
    .line 97
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/e$a;->f:J

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->processAIOTimGraytips(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method
