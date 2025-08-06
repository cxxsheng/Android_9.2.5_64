.class Lyt2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyt2/a;->i(Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;Lyt2/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lyt2/b$a;

.field final synthetic b:Lyt2/a;


# direct methods
.method constructor <init>(Lyt2/a;Lyt2/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyt2/a$a;->b:Lyt2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyt2/a$a;->a:Lyt2/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSDKInited(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lyt2/a$a;->b:Lyt2/a;

    .line 4
    .line 5
    iget-object v0, p0, Lyt2/a$a;->a:Lyt2/b$a;

    .line 6
    .line 7
    invoke-static {p1}, Lyt2/a;->e(Lyt2/a;)Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1}, Lyt2/a;->f(Lyt2/a;Lyt2/b$a;Lcom/tencent/mobileqq/qzoneplayer/player/CachedMediaPlayer;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "StandardInfoParser"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[onSDKInited] isSuccess == false."

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
