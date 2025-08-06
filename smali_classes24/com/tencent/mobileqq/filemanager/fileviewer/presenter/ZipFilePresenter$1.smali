.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$1;->d:J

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$1;->d:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;->c0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
