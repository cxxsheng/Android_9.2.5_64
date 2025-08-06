.class Lcom/tencent/gdtad/views/video/GdtVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;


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
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoView$a;->d:Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "GdtVideoView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onTVideoNetInfoUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
