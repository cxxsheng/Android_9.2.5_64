.class Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;->w(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/core/ThumbHttpDownloader$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$4;->d:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$4;->d:Lcom/tencent/mobileqq/filemanager/core/DiscPicThumbDownloader$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
