.class public abstract Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a$a;


# instance fields
.field protected C:Z

.field protected D:Landroid/os/Bundle;

.field private E:Z

.field private d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

.field protected e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

.field protected f:Landroid/app/Activity;

.field protected h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

.field protected i:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

.field protected m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->m:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->E:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 15
    .line 16
    return-void
.end method

.method private synthetic P(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/tbs/reader/tool/TbsToolEntrance;->getInstance()Lcom/tencent/tbs/reader/tool/TbsToolEntrance;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tbs/reader/tool/TbsToolEntrance;->openQQBrowser(Landroid/content/Context;Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    const-string/jumbo v3, "click_qb_app_store"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0, v1, p1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic Q(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->m:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "click_qb_app_store"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0, v1, p1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->Q(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->P(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    return-void
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method protected G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public H()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public I()Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract K()Z
.end method

.method public abstract L()Z
.end method

.method protected M()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->m:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const-string/jumbo v3, ")"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 20
    .line 21
    const v2, 0x7f120f4d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->T()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 36
    .line 37
    const v2, 0x7f120f4e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "("

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/utils/ap;->a(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$b;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_1
    const/4 v2, 0x2

    .line 110
    if-ne v1, v2, :cond_4

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v3, "com.tencent.mtt"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 140
    .line 141
    const v3, 0x7f120f57

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 150
    .line 151
    const v3, 0x7f120f51

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 159
    .line 160
    new-instance v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/c;

    .line 161
    .line 162
    invoke-direct {v5, p0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v2, v1, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->d(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const v1, 0x7f124b61

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 177
    .line 178
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/d;

    .line 179
    .line 180
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/d;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->U()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->K()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string/jumbo v5, "exp_qb_appstore"

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v1, v3, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_4
    const/4 v2, 0x4

    .line 220
    if-ne v1, v2, :cond_5

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->R()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    const/4 v2, 0x5

    .line 243
    if-ne v1, v2, :cond_6

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->N()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v2, 0x251d

    .line 258
    .line 259
    if-ne v1, v2, :cond_7

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_7

    .line 268
    .line 269
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    invoke-interface {v1}, Lzl1/a;->g()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    iput-boolean v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C:Z

    .line 282
    .line 283
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const v5, 0x7f124b5f

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 303
    .line 304
    .line 305
    move-result-wide v5

    .line 306
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/ap;->a(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$c;

    .line 321
    .line 322
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 329
    .line 330
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 334
    .line 335
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 336
    .line 337
    .line 338
    :goto_4
    return-void
.end method

.method protected N(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-float v0, v0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    float-to-int v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->T()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, ")"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "/"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "("

    .line 24
    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 36
    .line 37
    const v7, 0x7f1210ed

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    int-to-long v5, v0

    .line 51
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v2, 0x4

    .line 86
    if-ne v1, v2, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 96
    .line 97
    const v7, 0x7f1210de

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    int-to-long v5, v0

    .line 111
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->l(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 153
    .line 154
    const v7, 0x7f1210d0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    int-to-long v5, v0

    .line 168
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 202
    .line 203
    const/high16 v1, 0x42c80000    # 100.0f

    .line 204
    .line 205
    mul-float/2addr p1, v1

    .line 206
    float-to-int p1, p1

    .line 207
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->m(I)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public O()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 4
    .line 5
    const-string/jumbo v2, "FileBrowserPresenter<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "FileBrowserPresenter init: but model is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "FileBrowserPresenter init: but fileViewer is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->D:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->j(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f()V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->M()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$a;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->g(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->S()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x4

    .line 59
    const/4 v4, 0x0

    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->n(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->R()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->N(F)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->k(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a$a;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->E:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->C:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    const-string/jumbo v6, "dc00898"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v9, "0X800A687"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "0X800A687"

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const-string/jumbo v13, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v16, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iput-boolean v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->E:Z

    .line 136
    .line 137
    return-void
.end method

.method public R(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/FileImporter;->a:Lcom/tencent/mobileqq/tbstool/FileImporter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/tbstool/FileImporter;->g(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->T()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f0()Lzl1/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f0()Lzl1/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lzl1/d;->h()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->C()Lzl1/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lzl1/a;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$2;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase$2;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0x64

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public U(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->D:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public V(Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->h:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 2
    .line 3
    return-void
.end method

.method protected W(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;

    .line 2
    .line 3
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/filemanager/fileviewer/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filemanager/fileviewer/j;

    .line 2
    .line 3
    return-void
.end method

.method public Y()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
