.class public Lcom/tencent/luggage/wxa/s8/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/s8/e;

.field public b:Lcom/tencent/luggage/wxa/s8/f;

.field public c:Lcom/tencent/luggage/wxa/s8/g;

.field public d:Lcom/tencent/luggage/wxa/s8/j;

.field public e:Lcom/tencent/luggage/wxa/s8/b;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s8/i;->f:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.MBFontManagerImpl"

    const-string/jumbo v2, "FontManager clear"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/e;->b()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/g;->a()V

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/s8/i;->f:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s8/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->e:Lcom/tencent/luggage/wxa/s8/b;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/f;->a(Lcom/tencent/luggage/wxa/s8/b;)V

    :cond_0
    return-void
.end method

.method public checkAndFlushClearSignal()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/s8/i;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/s8/i;->f:Z

    .line 5
    .line 6
    return v0
.end method

.method public checkAndFlushDirtySignal()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/e;->a()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public drawText(Ljava/lang/String;)Ljava/nio/FloatBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/s8/g;->a(Lcom/tencent/luggage/wxa/s8/j;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/g;->b(Ljava/lang/String;)Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "MicroMsg.MBFontManagerImpl"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-array v0, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v0, v3

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 27
    .line 28
    aput-object v5, v0, v2

    .line 29
    .line 30
    const-string/jumbo v5, "drawText() load result is null. atlas may be full. first time, clear and retry; text = [%s]; mCurrentState = [%s]"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/i;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/g;->b(Ljava/lang/String;)Ljava/nio/FloatBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-array v0, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v0, v3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 52
    .line 53
    aput-object p1, v0, v2

    .line 54
    .line 55
    const-string/jumbo p1, "drawText() load result is null. atlas may be full. second time, just returned; text = [%s]; mCurrentState = [%s]"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_1
    return-object v0
.end method

.method public enableStroke(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/s8/j;->d:Z

    .line 4
    .line 5
    return-void
.end method

.method public getBitmapAtlas()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/e;->c()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getTextLineHeight(Ljava/lang/String;)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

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
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/s8/g;->a(Lcom/tencent/luggage/wxa/s8/j;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/g;->a(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    :goto_0
    return v0
.end method

.method public init(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init() called with: m_atlasWidth = ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], m_atlasHeight = ["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v2, "MicroMsg.MBFontManagerImpl"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/s8/e;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/s8/e;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/luggage/wxa/s8/f;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/i;->e:Lcom/tencent/luggage/wxa/s8/b;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/s8/f;-><init>(Lcom/tencent/luggage/wxa/s8/b;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/luggage/wxa/s8/g;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-direct {p1, p2, v0}, Lcom/tencent/luggage/wxa/s8/g;-><init>(Lcom/tencent/luggage/wxa/s8/e;Lcom/tencent/luggage/wxa/s8/c;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 68
    .line 69
    new-instance p1, Lcom/tencent/luggage/wxa/s8/j;

    .line 70
    .line 71
    sget-object v7, Lcom/tencent/luggage/wxa/s8/j$a;->b:Lcom/tencent/luggage/wxa/s8/j$a;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const-string/jumbo v3, "normal"

    .line 75
    .line 76
    .line 77
    const/high16 v4, 0x41a00000    # 20.0f

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v1, p1

    .line 82
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/s8/j;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FZFLcom/tencent/luggage/wxa/s8/j$a;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 86
    .line 87
    return-void
.end method

.method public loadFont(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/f;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public loadFontData(Ljava/lang/String;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->e:Lcom/tencent/luggage/wxa/s8/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/s8/b;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public measureText(Ljava/lang/String;)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/s8/g;->a(Lcom/tencent/luggage/wxa/s8/j;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/g;->d(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    cmpl-float v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v3, "MicroMsg.MBFontManagerImpl"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    new-array v0, v6, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object p1, v0, v5

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 31
    .line 32
    aput-object v2, v0, v4

    .line 33
    .line 34
    const-string/jumbo v2, "measure() load result is null. atlas may be full. first time, clear and retry; text = [%s]; mCurrentState = [%s]"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/i;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/g;->d(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_0
    cmpl-float v1, v0, v1

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    new-array v0, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 58
    .line 59
    aput-object p1, v0, v4

    .line 60
    .line 61
    const-string/jumbo p1, "measure() load result is null. atlas may be full. second time, just returned; text = [%s]; mCurrentState = [%s]"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_1
    return v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/e;->e()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->a:Lcom/tencent/luggage/wxa/s8/e;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/f;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/g;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/luggage/wxa/s8/i;->c:Lcom/tencent/luggage/wxa/s8/g;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/luggage/wxa/s8/j;->e:F

    .line 4
    .line 5
    return-void
.end method

.method public useFont(Ljava/lang/String;Ljava/lang/String;FZZ)V
    .locals 1

    .line 1
    invoke-static {p4, p5}, Lcom/tencent/luggage/wxa/s8/j$a;->a(ZZ)Lcom/tencent/luggage/wxa/s8/j$a;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    iget-object p5, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/i;->b:Lcom/tencent/luggage/wxa/s8/f;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p4, p2}, Lcom/tencent/luggage/wxa/s8/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/s8/j$a;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p5, Lcom/tencent/luggage/wxa/s8/j;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/i;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 16
    .line 17
    iput-object p2, p1, Lcom/tencent/luggage/wxa/s8/j;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput p3, p1, Lcom/tencent/luggage/wxa/s8/j;->c:F

    .line 20
    .line 21
    iput-object p4, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    .line 22
    .line 23
    return-void
.end method
