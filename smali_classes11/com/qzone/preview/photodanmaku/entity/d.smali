.class public Lcom/qzone/preview/photodanmaku/entity/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/preview/photodanmaku/entity/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/qzone/preview/photodanmaku/entity/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/preview/photodanmaku/entity/d$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/qzone/preview/photodanmaku/entity/d$a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->b:Ljava/util/Comparator;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->b:Ljava/util/Comparator;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0, v2}, Lcom/qzone/preview/photodanmaku/entity/d$a;-><init>(Ljava/lang/Object;Lcom/qzone/preview/photodanmaku/entity/d$a;Lcom/qzone/preview/photodanmaku/entity/d$a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 30
    .line 31
    iput-object v1, p1, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 34
    .line 35
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    add-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 40
    .line 41
    return v0
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->b:Ljava/util/Comparator;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 25
    .line 26
    invoke-direct {v1, p1, v2, v0}, Lcom/qzone/preview/photodanmaku/entity/d$a;-><init>(Ljava/lang/Object;Lcom/qzone/preview/photodanmaku/entity/d$a;Lcom/qzone/preview/photodanmaku/entity/d$a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 30
    .line 31
    iput-object v1, p1, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 34
    .line 35
    iget p1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    add-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 40
    .line 41
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 2
    .line 3
    iput-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 4
    .line 5
    iput-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->b:Ljava/util/Comparator;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "befor removeLessThanData - mDrawingDanmakuList - added"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "PhotoDanmakuDataSource"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    iput v1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->c:I

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/entity/d;->a:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/qzone/preview/photodanmaku/entity/d$a;->b:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 46
    .line 47
    iput-object p1, v0, Lcom/qzone/preview/photodanmaku/entity/d$a;->c:Lcom/qzone/preview/photodanmaku/entity/d$a;

    .line 48
    .line 49
    return-object p2
.end method
