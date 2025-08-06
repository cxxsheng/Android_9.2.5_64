.class Lcom/tencent/gdtad/views/video/GdtVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/video/GdtVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/video/GdtVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$1;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoView$1$1;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$700(Lcom/tencent/gdtad/views/video/GdtVideoView;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
