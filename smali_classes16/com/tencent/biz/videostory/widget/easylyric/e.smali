.class public Lcom/tencent/biz/videostory/widget/easylyric/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/videostory/widget/easylyric/e$a;
    }
.end annotation


# static fields
.field private static c:Lcom/tencent/biz/videostory/widget/easylyric/e$a;


# instance fields
.field private a:Lcom/tencent/biz/videostory/widget/easylyric/b;

.field private b:Lcom/tencent/biz/videostory/widget/easylyric/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/videostory/widget/easylyric/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/videostory/widget/easylyric/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/videostory/widget/easylyric/e;->c:Lcom/tencent/biz/videostory/widget/easylyric/e$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/videostory/widget/easylyric/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/videostory/widget/easylyric/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/e;->a:Lcom/tencent/biz/videostory/widget/easylyric/b;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/videostory/widget/easylyric/g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/biz/videostory/widget/easylyric/g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/e;->b:Lcom/tencent/biz/videostory/widget/easylyric/b;

    .line 17
    .line 18
    return-void
.end method

.method public static b()Lcom/tencent/biz/videostory/widget/easylyric/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/videostory/widget/easylyric/e;->c:Lcom/tencent/biz/videostory/widget/easylyric/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/util/Singleton;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/videostory/widget/easylyric/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/lyric/data/b;J)Lcom/tencent/mobileqq/lyric/data/d;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/b;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_2
    const/4 v3, 0x0

    .line 21
    :cond_3
    add-int/lit8 v4, v1, -0x1

    .line 22
    .line 23
    if-ge v3, v4, :cond_4

    .line 24
    .line 25
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/tencent/mobileqq/lyric/data/d;

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/tencent/mobileqq/lyric/data/d;

    .line 38
    .line 39
    iget-wide v7, v5, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 40
    .line 41
    cmp-long v7, p2, v7

    .line 42
    .line 43
    if-ltz v7, :cond_3

    .line 44
    .line 45
    iget-wide v6, v6, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 46
    .line 47
    cmp-long v6, v6, p2

    .line 48
    .line 49
    if-ltz v6, :cond_3

    .line 50
    .line 51
    move-object v0, v5

    .line 52
    :cond_4
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/d;

    .line 60
    .line 61
    :cond_5
    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "LRC"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/e;->a:Lcom/tencent/biz/videostory/widget/easylyric/b;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/biz/videostory/widget/easylyric/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string/jumbo v0, "QRC"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/e;->b:Lcom/tencent/biz/videostory/widget/easylyric/b;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lcom/tencent/biz/videostory/widget/easylyric/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v1
.end method
