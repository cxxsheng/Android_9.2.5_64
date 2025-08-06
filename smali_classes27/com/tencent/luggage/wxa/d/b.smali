.class public Lcom/tencent/luggage/wxa/d/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    .line 20
    .line 21
    sget-object v1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Native:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/d/b$a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/d/b$a;-><init>(Lcom/tencent/luggage/wxa/d/b;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    .line 32
    .line 33
    sget-object v1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Legacy:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/luggage/wxa/d/b$b;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/d/b$b;-><init>(Lcom/tencent/luggage/wxa/d/b;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    .line 44
    .line 45
    sget-object v1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Undefined:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/luggage/wxa/d/b$c;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/d/b$c;-><init>(Lcom/tencent/luggage/wxa/d/b;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(ILcom/github/henryye/nativeiv/bitmap/BitmapType;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f/b;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f/b;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(ILjava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/tencent/luggage/wxa/d/b;->a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;Ljava/util/Map;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/tencent/luggage/wxa/d/b;->a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;Ljava/util/Map;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;Ljava/util/Map;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 2

    .line 21
    sget-object v0, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Native:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/f/b;->a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 22
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f/b;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    sget-object v0, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Legacy:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/f/b;->a(Ljava/io/InputStream;Landroid/graphics/Bitmap$Config;Lcom/tencent/luggage/wxa/f/c;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f/b;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Undefined:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/f/b;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/f/b;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 3

    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/d/b;->a(Ljava/util/Map;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d/b;->a(Ljava/util/Map;)V

    return-void
.end method

.method public a(ILcom/github/henryye/nativeiv/bitmap/BitmapType;Lcom/tencent/luggage/wxa/f/b;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/d/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;Lcom/tencent/luggage/wxa/f/b;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/f/b;

    .line 2
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f/b;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/b;->a:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Legacy:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/f/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f/b;->a()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
