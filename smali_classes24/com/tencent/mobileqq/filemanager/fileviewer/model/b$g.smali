.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileassistant/util/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->j0(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$g;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
