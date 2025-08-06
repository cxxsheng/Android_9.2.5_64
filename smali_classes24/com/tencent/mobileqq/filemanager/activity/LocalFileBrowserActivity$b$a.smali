.class Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;->e:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;->d:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/l$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;->e:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/l$a;->G:I

    .line 21
    .line 22
    iput v0, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->h1:I

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    xor-int/2addr v1, v2

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IFileSandboxPathUtilApi;->getSandboxPath(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    const v2, 0x7f120ef6

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->deleteFile(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const v2, 0x7f120ef4

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    move v2, v1

    .line 107
    :goto_1
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->F(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;->e:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->g1:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->h1:I

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b$a;->e:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity$b;->d:Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;->n4(Lcom/tencent/mobileqq/filemanager/activity/LocalFileBrowserActivity;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
