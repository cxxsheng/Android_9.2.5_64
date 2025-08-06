.class Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->l(Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Canvas;

.field final synthetic b:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->b:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->d:F

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->e:F

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->f:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PhotoDanmakuDrawer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "drawDanmaku - drawBgFailed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->b:Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->c:F

    .line 8
    .line 9
    iget v4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->d:F

    .line 10
    .line 11
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->e:F

    .line 12
    .line 13
    iget v6, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$c;->f:F

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->e(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Canvas;Lcom/qzone/preview/photodanmaku/entity/AbsDanmaku;FFFF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
