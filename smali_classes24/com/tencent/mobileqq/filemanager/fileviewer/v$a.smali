.class Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/v;->c(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/BaseActivity;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/v;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/v;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/v;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/v$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/v;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/v;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v3, v4, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    return-object v1
.end method
