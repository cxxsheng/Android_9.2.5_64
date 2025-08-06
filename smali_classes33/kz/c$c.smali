.class Lkz/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/c;->g(Lkz/g;Lkz/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "LUserGrowth/stDramaFeed;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lkz/g;

.field final synthetic e:Lkz/a;

.field final synthetic f:Lkz/c;


# direct methods
.method constructor <init>(Lkz/c;Lkz/g;Lkz/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkz/c$c;->f:Lkz/c;

    .line 2
    .line 3
    iput-object p2, p0, Lkz/c$c;->d:Lkz/g;

    .line 4
    .line 5
    iput-object p3, p0, Lkz/c$c;->e:Lkz/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LUserGrowth/stDramaFeed;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "[WSDramaDataManager.java][getSingleEpisodeFeed] isPreloadData:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lkz/c$c;->d:Lkz/g;

    .line 13
    .line 14
    invoke-virtual {p3}, Lkz/g;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "WSDramaDataManager-nel-log"

    .line 26
    .line 27
    .line 28
    invoke-static {p3, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lkz/c$c;->f:Lkz/c;

    .line 32
    .line 33
    invoke-static {p2}, Lkz/c;->a(Lkz/c;)Lkz/d;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p3, p0, Lkz/c$c;->d:Lkz/g;

    .line 38
    .line 39
    invoke-virtual {p3}, Lkz/g;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, p1, p3}, Lkz/d;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lkz/c$c;->d:Lkz/g;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkz/g;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p1, p0, Lkz/c$c;->f:Lkz/c;

    .line 56
    .line 57
    invoke-static {p1}, Lkz/c;->a(Lkz/c;)Lkz/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lkz/c$c;->d:Lkz/g;

    .line 62
    .line 63
    invoke-virtual {p2}, Lkz/g;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Lkz/d;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lkz/c$c;->d:Lkz/g;

    .line 72
    .line 73
    invoke-virtual {p2}, Lkz/g;->g()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 p3, 0x1

    .line 78
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, LUserGrowth/stDramaFeed;

    .line 91
    .line 92
    iget-object p2, p0, Lkz/c$c;->e:Lkz/a;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    invoke-interface {p2, p1}, Lkz/a;->onSuccess(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lkz/c$c;->e:Lkz/a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p3, p1, p2}, Lkz/a;->onFailure(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
