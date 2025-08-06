.class public Lyn4/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lyn4/c;->a:J

    .line 3
    iput-wide v0, p0, Lyn4/c;->b:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lyn4/c;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lyn4/c;->a:J

    .line 7
    iput-wide p3, p0, Lyn4/c;->b:J

    .line 8
    iput-object p5, p0, Lyn4/c;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)Lyn4/c;
    .locals 5

    .line 1
    new-instance v0, Lyn4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lyn4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->h:J

    .line 7
    .line 8
    iput-wide v1, v0, Lyn4/c;->a:J

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lyn4/c;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "parseLong channelId failed"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "GuildShequnParams"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lyn4/c;->c:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method
