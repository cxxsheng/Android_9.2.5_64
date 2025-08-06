.class public Lcom/tencent/luggage/wxa/a/i$g;
.super Lcom/tencent/luggage/wxa/a/i$j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:Landroid/graphics/Path;

.field public final synthetic e:Lcom/tencent/luggage/wxa/a/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/a/i;FFLandroid/graphics/Path;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/i$g;->e:Lcom/tencent/luggage/wxa/a/i;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/i$j;-><init>(Lcom/tencent/luggage/wxa/a/i;Lcom/tencent/luggage/wxa/a/i$a;)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/a/i$g;->b:F

    .line 8
    .line 9
    iput p3, p0, Lcom/tencent/luggage/wxa/a/i$g;->c:F

    .line 10
    .line 11
    iput-object p4, p0, Lcom/tencent/luggage/wxa/a/i$g;->d:Landroid/graphics/Path;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/i$g;->e:Lcom/tencent/luggage/wxa/a/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/i;->a(Lcom/tencent/luggage/wxa/a/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$g;->e:Lcom/tencent/luggage/wxa/a/i;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lcom/tencent/luggage/wxa/a/i$g;->b:F

    iget v6, p0, Lcom/tencent/luggage/wxa/a/i$g;->c:F

    const/4 v3, 0x0

    move-object v2, p1

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$g;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/i$g;->b:F

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/i$g;->e:Lcom/tencent/luggage/wxa/a/i;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/i;->b(Lcom/tencent/luggage/wxa/a/i;)Lcom/tencent/luggage/wxa/a/i$h;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/a/i$h;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/luggage/wxa/a/i$g;->b:F

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a/h$z0;)Z
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/tencent/luggage/wxa/a/h$a1;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string/jumbo v1, "Using <textPath> elements in a clip path is not supported."

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/a/i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
