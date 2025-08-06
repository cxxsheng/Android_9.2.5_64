.class public Lx40/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/data/idata/IDataConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/richframework/data/idata/IDataConverter<",
        "Lx40/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx40/a;)Lx40/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p1
.end method

.method public b(Lx40/a;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "QFSClarityReportHelper"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public c(Lx40/a;Lx40/a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lx40/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lx40/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p2, Lx40/a;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lx40/a;->d:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 14
    .line 15
    iget-object v1, p2, Lx40/a;->e:Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lx40/a;->u(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoUrlBean;)Lx40/a;

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lx40/a;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    iput-object v0, p1, Lx40/a;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 23
    .line 24
    iget v0, p2, Lx40/a;->b:I

    .line 25
    .line 26
    iput v0, p1, Lx40/a;->b:I

    .line 27
    .line 28
    invoke-static {p2}, Lx40/a;->g(Lx40/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p1, v0}, Lx40/a;->q(Lx40/a;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lx40/a;->j(Lx40/a;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lx40/a;->t(Lx40/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lx40/a;->f(Lx40/a;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p1, v0}, Lx40/a;->p(Lx40/a;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lx40/a;->e(Lx40/a;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {p1, v0}, Lx40/a;->o(Lx40/a;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lx40/a;->b(Lx40/a;)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p1, v0}, Lx40/a;->l(Lx40/a;F)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lx40/a;->c(Lx40/a;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1, v0}, Lx40/a;->m(Lx40/a;F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lx40/a;->i(Lx40/a;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p1, v0}, Lx40/a;->s(Lx40/a;Z)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p2, Lx40/a;->f:Z

    .line 78
    .line 79
    iput-boolean v0, p1, Lx40/a;->f:Z

    .line 80
    .line 81
    invoke-static {p2}, Lx40/a;->d(Lx40/a;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    invoke-static {p1, v0, v1}, Lx40/a;->n(Lx40/a;J)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lx40/a;->h(Lx40/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {p1, v0}, Lx40/a;->r(Lx40/a;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2}, Lx40/a;->a(Lx40/a;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Lx40/a;->k(Lx40/a;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public bridge synthetic cloneConvertData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lx40/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx40/b;->a(Lx40/a;)Lx40/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic getObserverKey(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lx40/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx40/b;->b(Lx40/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lx40/a;

    .line 2
    .line 3
    check-cast p2, Lx40/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lx40/b;->c(Lx40/a;Lx40/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
