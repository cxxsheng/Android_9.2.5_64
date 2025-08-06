.class public final Lio/nano/tex/Font;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final debugMessage:Ljava/lang/String;

.field private final size:F

.field private final typeface:Landroid/graphics/Typeface;


# direct methods
.method constructor <init>(Landroid/graphics/Typeface;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/nano/tex/Font;->typeface:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput p2, p0, Lio/nano/tex/Font;->size:F

    .line 7
    .line 8
    iput-object p3, p0, Lio/nano/tex/Font;->debugMessage:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Ljava/lang/String;F)Lio/nano/tex/Font;
    .locals 3

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    .line 4
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    if-ne v1, v2, :cond_0

    return-object v0

    .line 5
    :cond_0
    new-instance v2, Lio/nano/tex/Font;

    invoke-direct {v2, v1, p1, p0}, Lio/nano/tex/Font;-><init>(Landroid/graphics/Typeface;FLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    return-object v0
.end method

.method public static create(Ljava/lang/String;IF)Lio/nano/tex/Font;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 2
    new-instance v0, Lio/nano/tex/Font;

    invoke-direct {v0, p1, p2, p0}, Lio/nano/tex/Font;-><init>(Landroid/graphics/Typeface;FLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public deriveFont(I)Lio/nano/tex/Font;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/nano/tex/Font;->typeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/nano/tex/Font;->typeface:Landroid/graphics/Typeface;

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lio/nano/tex/Font;

    .line 17
    .line 18
    iget v1, p0, Lio/nano/tex/Font;->size:F

    .line 19
    .line 20
    iget-object v2, p0, Lio/nano/tex/Font;->debugMessage:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1, v2}, Lio/nano/tex/Font;-><init>(Landroid/graphics/Typeface;FLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getSize()F
    .locals 1

    .line 1
    iget v0, p0, Lio/nano/tex/Font;->size:F

    .line 2
    .line 3
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/nano/tex/Font;->typeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Font{size="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lio/nano/tex/Font;->size:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", debug=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lio/nano/tex/Font;->debugMessage:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
