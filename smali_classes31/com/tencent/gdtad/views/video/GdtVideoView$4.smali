.class Lcom/tencent/gdtad/views/video/GdtVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$4;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/views/video/GdtVideoView$4$1;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoView$4;IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v6}, Lcom/tencent/gdtad/views/video/GdtVideoView;->access$700(Lcom/tencent/gdtad/views/video/GdtVideoView;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method
