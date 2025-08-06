.class Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field a:Landroid/media/MediaPlayer;

.field b:Lcom/tencent/mobileqq/listentogether/data/ISong;

.field final synthetic c:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;Landroid/media/MediaPlayer;Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;->c:Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;->a:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService$e;->b:Lcom/tencent/mobileqq/listentogether/data/ISong;

    .line 9
    .line 10
    return-void
.end method
