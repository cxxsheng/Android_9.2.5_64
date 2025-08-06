.class public Lcom/tencent/luggage/wxa/s8/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s8/g$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/s8/h;

.field public b:Ljava/util/HashMap;

.field public c:Lcom/tencent/luggage/wxa/s8/g$a;

.field public d:Ljava/nio/FloatBuffer;

.field public e:Ljava/util/List;

.field public f:Lcom/tencent/luggage/wxa/s8/j;

.field public g:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s8/e;Lcom/tencent/luggage/wxa/s8/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/s8/h;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/s8/h;-><init>(Lcom/tencent/luggage/wxa/s8/e;Lcom/tencent/luggage/wxa/s8/g;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/s8/h;->a(Lcom/tencent/luggage/wxa/s8/c;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/s8/g$a;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/s8/g$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->c:Lcom/tencent/luggage/wxa/s8/g$a;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->e:Ljava/util/List;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)F
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/h;->a(Ljava/lang/String;)F

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;I)I
    .locals 1

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/p8/a;->a()Lcom/tencent/luggage/wxa/p8/a$b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/p8/a;->a()Lcom/tencent/luggage/wxa/p8/a$b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/p8/a$b;->b(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final a(CI)Lcom/tencent/luggage/wxa/s8/k;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/g;->a(C)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/s8/k;

    if-eqz v2, :cond_1

    return-object v2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    invoke-virtual {v2, p1, p2}, Lcom/tencent/luggage/wxa/s8/h;->a(CI)Lcom/tencent/luggage/wxa/s8/k;

    move-result-object p2

    if-nez p2, :cond_2

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Load glyph failed. glyph == null ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "]"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v0, "MagicBrush.MBFontGlyphManager"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final a(C)Ljava/lang/String;
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "|"

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget v1, v1, Lcom/tencent/luggage/wxa/s8/j;->c:F

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/s8/j;->a:Landroid/graphics/Typeface;

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Typeface;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/s8/j;->d:Z

    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget v1, v1, Lcom/tencent/luggage/wxa/s8/j;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    if-eqz v1, :cond_3

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    iget p1, p1, Lcom/tencent/luggage/wxa/s8/j$a;->a:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;II)Ljava/lang/String;
    .locals 2

    if-lez p3, :cond_1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-lez p3, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    const-string/jumbo p2, "|"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget p2, p2, Lcom/tencent/luggage/wxa/s8/j;->c:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "There is no font drawable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(I)Ljava/nio/FloatBuffer;
    .locals 1

    const/16 v0, 0xa

    .line 33
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x28

    add-int/lit8 p1, p1, 0x10

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->d:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    if-ge v0, p1, :cond_1

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->d:Ljava/nio/FloatBuffer;

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->d:Ljava/nio/FloatBuffer;

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->d:Ljava/nio/FloatBuffer;

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/k;

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/g;->c:Lcom/tencent/luggage/wxa/s8/g$a;

    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/s8/g$a;->a(Lcom/tencent/luggage/wxa/s8/k;)V

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s8/j;)V
    .locals 1

    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/h;->a(Lcom/tencent/luggage/wxa/s8/j;)V

    return-void
.end method

.method public final b(Ljava/lang/String;II)Lcom/tencent/luggage/wxa/s8/k;
    .locals 3

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/s8/g;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/k;

    if-eqz v1, :cond_0

    return-object v1

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/p8/a;->a()Lcom/tencent/luggage/wxa/p8/a$b;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/p8/a;->a()Lcom/tencent/luggage/wxa/p8/a$b;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/tencent/luggage/wxa/p8/a$b;->a(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    return-object p2

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->f:Lcom/tencent/luggage/wxa/s8/j;

    iget v1, v1, Lcom/tencent/luggage/wxa/s8/j;->c:F

    float-to-int v1, v1

    if-lez v1, :cond_4

    if-gtz v1, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    invoke-virtual {v2, p1, v1, v1}, Lcom/tencent/luggage/wxa/s8/h;->a(Landroid/graphics/drawable/Drawable;II)Lcom/tencent/luggage/wxa/s8/k;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string/jumbo p3, "MagicBrush.MBFontGlyphManager"

    const-string/jumbo v0, "Load font drawable glyph failed."

    .line 20
    invoke-static {p3, v0, p1}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 21
    :cond_3
    iput p3, p1, Lcom/tencent/luggage/wxa/s8/k;->j:I

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/g;->b:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_4
    :goto_0
    return-object p2

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "FontDrawableProvider must support"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;)Ljava/nio/FloatBuffer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/g;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/g;->a(I)Ljava/nio/FloatBuffer;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/s8/h;->a(Ljava/util/List;)F

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/s8/h;->a()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 8
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 9
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v2

    .line 10
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/s8/k;->a(Ljava/nio/FloatBuffer;Ljava/util/List;)V

    .line 12
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/h;->f()V

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/g;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/s8/g;->a(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/luggage/wxa/s8/g;->b(Ljava/lang/String;II)Lcom/tencent/luggage/wxa/s8/k;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/2addr v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/s8/g;->a(CI)Lcom/tencent/luggage/wxa/s8/k;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    :goto_1
    if-nez v3, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/g;->e:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/g;->e:Ljava/util/List;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    :goto_2
    return-object v0
.end method

.method public d(Ljava/lang/String;)F
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/g;->c(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/g;->a:Lcom/tencent/luggage/wxa/s8/h;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/h;->a(Ljava/util/List;)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 31
    .line 32
    return p1

    .line 33
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
