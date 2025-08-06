.class Lcom/qzone/util/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/j;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/util/j;


# direct methods
.method constructor <init>(Lcom/qzone/util/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/j$a;->d:Lcom/qzone/util/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ">;",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    :goto_0
    move-wide v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 19
    .line 20
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 21
    .line 22
    :goto_1
    if-nez p2, :cond_2

    .line 23
    .line 24
    :goto_2
    move-wide p1, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 38
    .line 39
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 40
    .line 41
    :goto_3
    cmp-long v4, v2, p1

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    sub-long/2addr v2, p1

    .line 48
    cmp-long p1, v2, v0

    .line 49
    .line 50
    if-lez p1, :cond_5

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_4

    .line 54
    :cond_5
    const/4 p1, -0x1

    .line 55
    :goto_4
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map$Entry;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/util/j$a;->a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
