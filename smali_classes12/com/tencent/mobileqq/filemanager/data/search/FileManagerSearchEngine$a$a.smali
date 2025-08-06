.class Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->onSearchFolderForFiles(JILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;->b:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;->b:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a;->a:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
