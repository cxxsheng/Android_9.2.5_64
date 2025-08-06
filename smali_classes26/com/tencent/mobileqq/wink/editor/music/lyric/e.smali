.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/e$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/wink/editor/music/lyric/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e$a;->a:Lcom/tencent/mobileqq/wink/editor/music/lyric/e;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(JZ)J
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->e:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->b:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->c:J

    .line 12
    .line 13
    :goto_0
    add-long/2addr v0, p1

    .line 14
    return-wide v0

    .line 15
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->c:J

    .line 18
    .line 19
    rem-long/2addr p1, v0

    .line 20
    add-long/2addr v2, p1

    .line 21
    return-wide v2

    .line 22
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->c:J

    .line 23
    .line 24
    goto :goto_0
.end method

.method public c(Z)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->b(JZ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public d(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->c:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->d:J

    .line 4
    .line 5
    sub-long/2addr p3, p1

    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public e(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->a:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/e;->b:J

    .line 4
    .line 5
    return-void
.end method
