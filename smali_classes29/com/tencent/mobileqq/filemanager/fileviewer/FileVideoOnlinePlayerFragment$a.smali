.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment$a;
.super Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-wide v2, p3

    .line 4
    move-object v4, p5

    .line 5
    move-object v5, p6

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;-><init>(Landroid/content/Context;JLcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Landroid/widget/ImageView;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment$a;->d:Lmqq/util/WeakReference;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment$a;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;->Bg(Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->play()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment$a;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;->Ag(Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public releasePlayer(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/videoplatform/view/QQVideoPlayView;->releasePlayer(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment$a;->d:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;->Bg(Lcom/tencent/mobileqq/filemanager/fileviewer/FileVideoOnlinePlayerFragment;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
