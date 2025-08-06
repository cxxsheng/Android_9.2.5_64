.class Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->t9()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->d(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    const-string/jumbo v1, "rich_meida_download_progress"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    const-string/jumbo v1, "rich_media_download_status"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onProgress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/x;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/x;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "rich_meida_download_progress"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onStatusChange(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/w;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/w;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;->a:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "rich_media_download_status"

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
