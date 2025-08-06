.class Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg8/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->m(Landroid/graphics/Canvas;Ljava/lang/String;FFFFFLcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Canvas;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:F

.field final synthetic g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;

.field final synthetic h:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;Landroid/graphics/Canvas;FFFFFLcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->h:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->b:F

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->d:F

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->e:F

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->f:F

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->a:Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->b:F

    .line 11
    .line 12
    float-to-int v2, v1

    .line 13
    iget v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->c:F

    .line 14
    .line 15
    float-to-int v4, v3

    .line 16
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->d:F

    .line 17
    .line 18
    add-float/2addr v1, v5

    .line 19
    float-to-int v1, v1

    .line 20
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->e:F

    .line 21
    .line 22
    add-float/2addr v3, v5

    .line 23
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->f:F

    .line 24
    .line 25
    sub-float/2addr v3, v5

    .line 26
    float-to-int v3, v3

    .line 27
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->b:F

    .line 35
    .line 36
    float-to-int v2, v1

    .line 37
    iget v3, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->c:F

    .line 38
    .line 39
    float-to-int v4, v3

    .line 40
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->d:F

    .line 41
    .line 42
    add-float/2addr v1, v5

    .line 43
    float-to-int v1, v1

    .line 44
    iget v5, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->e:F

    .line 45
    .line 46
    add-float/2addr v3, v5

    .line 47
    float-to-int v3, v3

    .line 48
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer;->g()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->a:Landroid/graphics/Canvas;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->a:Landroid/graphics/Canvas;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    const-string/jumbo p1, "PhotoDanmakuDrawer"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "drawText get an IllegalStateException: canvas.restore()"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;->b()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoDanmakuDrawer - drawImage - onLoadLogoFailed:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PhotoDanmakuDrawer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$a;->g:Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/qzone/preview/photodanmaku/core/PhotoDanmakuDrawer$e;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
