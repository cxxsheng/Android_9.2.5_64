.class Lcom/qzone/video/service/QzoneVideoPluginService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/service/QzoneVideoPluginService;->O(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/shortvideo/a$a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/shortvideo/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->e:Lcom/tencent/mobileqq/activity/shortvideo/a$a;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "HwVideoMerge.merge error"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getShortVideoPath(Ljava/io/File;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->e:Lcom/tencent/mobileqq/activity/shortvideo/a$a;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/shortvideo/a$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v3, v1, v2, v4}, Lcom/tencent/mobileqq/editor/composite/step/HwVideoMerge;->merge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v1}, Lcom/qzone/video/service/QzoneVideoPluginService;->N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v4, v3, v0}, Lcom/qzone/video/service/QzoneVideoPluginService;->N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v2

    .line 40
    const-string/jumbo v3, "[upload2][compress]"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "HwVideoMerge.merge error "

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/video/service/QzoneVideoPluginService$2;->d:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-static {v1, v2, v3, v0}, Lcom/qzone/video/service/QzoneVideoPluginService;->N(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
