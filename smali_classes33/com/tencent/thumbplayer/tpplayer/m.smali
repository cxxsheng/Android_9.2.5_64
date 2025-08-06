.class public final synthetic Lcom/tencent/thumbplayer/tpplayer/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer$ITPInnerRichMediaSynchronizerListener;


# instance fields
.field public final synthetic a:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/tpplayer/m;->a:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetCurrentPositionMs(Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/tpplayer/m;->a:Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->l(Lcom/tencent/thumbplayer/tpplayer/TPPlayer;Lcom/tencent/thumbplayer/richmedia/ITPInnerRichMediaSynchronizer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
