.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->loadFinish(IZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;IZILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->i:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->e:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->i:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->e:Z

    .line 11
    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->f:I

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->f3(ZJLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->i:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->e:Z

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->f:I

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$16$2;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->g3(ZJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    const-string/jumbo v0, "<FileAssistant>FilePreviewActivity"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "js call loadFinish  process Over"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
