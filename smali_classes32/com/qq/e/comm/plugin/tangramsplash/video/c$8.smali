.class Lcom/qq/e/comm/plugin/tangramsplash/video/c$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/video/c;->free()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/video/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "TangramGdtVideoViewProxy free error : getVideoView() == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/TangramGdtVideoView;->free()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/video/c$8;->a:Lcom/qq/e/comm/plugin/tangramsplash/video/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/video/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/video/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
