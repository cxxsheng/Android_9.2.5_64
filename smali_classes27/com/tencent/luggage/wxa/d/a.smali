.class public Lcom/tencent/luggage/wxa/d/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;


# static fields
.field private static final g:Ljava/lang/String; = "DefaultBitmapDecoder"


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/tencent/luggage/wxa/d/b;

.field private d:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

.field private e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

.field private volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/d/a;->a:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/d/a;->b:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/d/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d/b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/d/a;->c:Lcom/tencent/luggage/wxa/d/b;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d/a;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/a;->c:Lcom/tencent/luggage/wxa/d/b;

    .line 21
    .line 22
    sget-object v1, Lcom/github/henryye/nativeiv/bitmap/BitmapType;->Native:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 23
    .line 24
    new-instance v2, Lcom/github/henryye/nativeiv/comm/a;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/github/henryye/nativeiv/comm/a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/d/b;->a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;Lcom/tencent/luggage/wxa/f/b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private a(Lcom/tencent/luggage/wxa/d/c;Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/d/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/d/c;->a(Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i/d;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 10

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/e/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/e/a;-><init>()V

    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/d/a;->a:I

    iget v2, p0, Lcom/tencent/luggage/wxa/d/a;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/e/a;->a(II)V

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/e/a;->a(Ljava/lang/String;)V

    .line 5
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/i/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/e/a;->b(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {p3, p2, p4}, Lcom/tencent/luggage/wxa/i/d;->a(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/tencent/luggage/wxa/i/d$a;

    move-result-object v2

    .line 7
    iget-object v3, v2, Lcom/tencent/luggage/wxa/i/d$a;->a:Ljava/io/InputStream;

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v7, v2, Lcom/tencent/luggage/wxa/i/d$a;->a:Ljava/io/InputStream;

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d/a;->c:Lcom/tencent/luggage/wxa/d/b;

    invoke-virtual {p0, v2, v0}, Lcom/tencent/luggage/wxa/d/a;->a(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)Lcom/tencent/luggage/wxa/d/c;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d/a;->d:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d/c;->a(Lcom/github/henryye/nativeiv/bitmap/BitmapType;)V

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d/c;->a(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V

    .line 12
    invoke-direct {p0, v2, v7}, Lcom/tencent/luggage/wxa/d/a;->a(Lcom/tencent/luggage/wxa/d/c;Ljava/io/InputStream;)Lcom/tencent/luggage/wxa/f/d;

    move-result-object v3

    if-nez v3, :cond_1

    .line 13
    iget-object p4, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v2, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->c:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    invoke-interface {p4, p1, v2, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    return-object v1

    .line 14
    :cond_1
    iget-object v4, v3, Lcom/tencent/luggage/wxa/f/d;->a:Lcom/tencent/luggage/wxa/f/c;

    sget-object v5, Lcom/tencent/luggage/wxa/f/c;->g:Lcom/tencent/luggage/wxa/f/c;

    if-ne v4, v5, :cond_2

    .line 15
    iget-object p4, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v2, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    invoke-interface {p4, p1, v2, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    return-object v1

    :cond_2
    move-object v4, p0

    move-object v5, v2

    move-object v6, p1

    move-object v8, p4

    move-object v9, v3

    .line 16
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/d/a;->a(Lcom/tencent/luggage/wxa/d/c;Ljava/lang/String;Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/d;)V

    .line 17
    iget-wide v4, v3, Lcom/tencent/luggage/wxa/f/d;->b:J

    iget p4, p0, Lcom/tencent/luggage/wxa/d/a;->a:I

    int-to-long v6, p4

    cmp-long p4, v4, v6

    if-gtz p4, :cond_4

    iget-wide v3, v3, Lcom/tencent/luggage/wxa/f/d;->c:J

    iget p4, p0, Lcom/tencent/luggage/wxa/d/a;->b:I

    int-to-long v5, p4

    cmp-long p4, v3, v5

    if-lez p4, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/d/c;->b()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    :goto_0
    iget-object p4, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v3, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->f:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    invoke-interface {p4, p1, v3, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    .line 20
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/d/c;->b()Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p4

    invoke-interface {p4}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    return-object v1

    .line 21
    :cond_5
    :goto_1
    iget-object p4, v2, Lcom/tencent/luggage/wxa/i/d$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p4}, Lcom/tencent/luggage/wxa/e/a;->c(Ljava/lang/String;)V

    .line 22
    iget-object p4, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v2, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->b:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    invoke-interface {p4, p1, v2, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p4

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    sget-object v3, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;->l:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;

    invoke-interface {v2, p1, v3, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string/jumbo p2, "DefaultBitmapDecoder"

    const-string/jumbo p3, "ImageDecoder(%s) decode path[%s] error %s"

    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)Lcom/tencent/luggage/wxa/d/c;
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/d/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/e/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/d/c;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/d/c;-><init>(Lcom/tencent/luggage/wxa/d/b;Lcom/tencent/luggage/wxa/e/a;)V

    return-object v0
.end method

.method public a(II)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/d/a;->a:I

    .line 29
    iput p2, p0, Lcom/tencent/luggage/wxa/d/a;->b:I

    return-void
.end method

.method public a(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/a;->e:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d/c;Ljava/lang/String;Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/d;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/d/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
    iget-object p5, p5, Lcom/tencent/luggage/wxa/f/d;->a:Lcom/tencent/luggage/wxa/f/c;

    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/d/c;->a(Ljava/lang/String;Ljava/io/InputStream;Lcom/github/henryye/nativeiv/ImageDecodeConfig;Lcom/tencent/luggage/wxa/f/c;)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/d/a;->f:Z

    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/d/a;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/d/a;->c:Lcom/tencent/luggage/wxa/d/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d/b;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public forceSetUseType(Lcom/github/henryye/nativeiv/bitmap/BitmapType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/d/a;->d:Lcom/github/henryye/nativeiv/bitmap/BitmapType;

    .line 2
    .line 3
    return-void
.end method
