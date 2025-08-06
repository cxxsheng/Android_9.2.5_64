.class public Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MusicDownloadRunnable"
.end annotation


# instance fields
.field private d:Lmqq/app/AppRuntime;

.field private e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field private f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->h:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->i:Lmqq/util/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->e:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$MusicDownloadRunnable;->i:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->n(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper$b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
