.class public abstract Lcom/qzone/preview/photodanmaku/core/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:I

.field protected b:I

.field protected final c:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation
.end field

.field protected final e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

.field protected final f:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lg8/a;Lg8/c;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg8/a;",
            "Lg8/c;",
            "Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;",
            "Ljava/util/Comparator<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/qzone/preview/photodanmaku/core/a;->f:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 5
    .line 6
    new-instance p4, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 7
    .line 8
    invoke-direct {p4, p1, p2, p3}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;-><init>(Landroid/content/Context;Lg8/a;Lg8/c;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 12
    .line 13
    new-instance p1, Ljava/util/TreeSet;

    .line 14
    .line 15
    invoke-direct {p1, p5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/a;->c:Ljava/util/TreeSet;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/preview/photodanmaku/core/a;->j()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static h(Landroid/content/Context;Lg8/a;Lg8/c;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Ljava/util/Comparator;I)Lcom/qzone/preview/photodanmaku/core/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg8/a;",
            "Lg8/c;",
            "Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;",
            "Ljava/util/Comparator<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;I)",
            "Lcom/qzone/preview/photodanmaku/core/a;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p5, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p5, Lcom/qzone/preview/photodanmaku/core/c;

    .line 7
    .line 8
    move-object v0, p5

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/qzone/preview/photodanmaku/core/c;-><init>(Landroid/content/Context;Lg8/a;Lg8/c;Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    move-object p0, p5

    .line 18
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->c:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public e()Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract g()V
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->f:Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/preview/photodanmaku/config/PhotoDanmakuConfig;->mWindowMarginTop:I

    .line 4
    .line 5
    iput v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/a;->e:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->A(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
