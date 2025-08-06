.class public Lyy/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stMsgRedDotCount;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lyy/c;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stMsgRedDotCount;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lyy/b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lyy/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyy/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyy/b;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyy/b;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lyy/b;->f:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyy/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()LUserGrowth/stMsgRedDotCount;
    .locals 2

    .line 1
    iget-object v0, p0, Lyy/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LUserGrowth/stMsgRedDotCount;

    .line 17
    .line 18
    return-object v0
.end method

.method public c()LUserGrowth/stMsgRedDotCount;
    .locals 2

    .line 1
    iget-object v0, p0, Lyy/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LUserGrowth/stMsgRedDotCount;

    .line 17
    .line 18
    return-object v0
.end method

.method public d()LUserGrowth/stMsgRedDotCount;
    .locals 2

    .line 1
    iget-object v0, p0, Lyy/b;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x5

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LUserGrowth/stMsgRedDotCount;

    .line 17
    .line 18
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyy/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyy/b;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyy/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyy/b;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyy/b;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public i(ZZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyy/b;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lyy/b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lyy/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lyy/b;->d:Z

    .line 8
    .line 9
    return-void
.end method
