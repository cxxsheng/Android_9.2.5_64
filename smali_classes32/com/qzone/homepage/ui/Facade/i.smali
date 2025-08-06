.class public abstract Lcom/qzone/homepage/ui/Facade/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:I

.field public i:I

.field public j:I

.field public k:I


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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/model/ConfigArea;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/i;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;

    .line 31
    .line 32
    iget v3, v2, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->type:I

    .line 33
    .line 34
    if-eq v3, v1, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    if-eq v3, v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0xb

    .line 43
    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lcom/qzone/homepage/ui/Facade/j;->d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v2}, Lcom/qzone/homepage/ui/Facade/model/a;->d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/model/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {v2}, Lcom/qzone/homepage/ui/Facade/e;->d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v2}, Lcom/qzone/homepage/ui/Facade/j;->d(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)Lcom/qzone/homepage/ui/Facade/j;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-object v0

    .line 79
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method


# virtual methods
.method public b(Lcom/qzone/homepage/ui/Facade/model/ConfigArea;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->indexId:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/i;->a:I

    .line 4
    .line 5
    iget v0, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->type:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/i;->b:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->schema:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/i;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v0, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->xp:I

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lcom/qzone/homepage/ui/Facade/i;->d:D

    .line 23
    .line 24
    iget v0, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->yp:I

    .line 25
    .line 26
    int-to-double v0, v0

    .line 27
    div-double/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/qzone/homepage/ui/Facade/i;->e:D

    .line 29
    .line 30
    iget v0, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->hp:I

    .line 31
    .line 32
    int-to-double v0, v0

    .line 33
    div-double/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lcom/qzone/homepage/ui/Facade/i;->f:D

    .line 35
    .line 36
    iget p1, p1, Lcom/qzone/homepage/ui/Facade/model/ConfigArea;->wp:I

    .line 37
    .line 38
    int-to-double v0, p1

    .line 39
    div-double/2addr v0, v2

    .line 40
    iput-wide v0, p0, Lcom/qzone/homepage/ui/Facade/i;->g:D

    .line 41
    .line 42
    return-void
.end method

.method public abstract c(Lcom/qzone/homepage/ui/Facade/ui/FacadeView;)Landroid/view/View;
.end method
