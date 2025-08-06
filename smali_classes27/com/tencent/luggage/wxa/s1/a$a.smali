.class public Lcom/tencent/luggage/wxa/s1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s1/a;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/s1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s1/a;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s1/a$a;->b:Lcom/tencent/luggage/wxa/s1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s1/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string/jumbo v0, "MBFontManagerRegistry"

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    const-string/jumbo p1, "Read [%s] from filesystem failed, no file"

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v1

    .line 8
    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p1, v2, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const-string/jumbo p2, "Read [%s] from filesystem failed"

    .line 9
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public a(Ljava/lang/String;)[B
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s1/a$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MBFontManagerRegistry"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string/jumbo p1, "getFontData [%s] failed"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [B

    return-object p1

    :cond_0
    const/4 v4, 0x2

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    .line 4
    array-length p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const-string/jumbo p1, "getFontData [%s], size[%d]"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v0

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object v0, v4, v2

    const-string/jumbo p1, "getFontData [%s] failed [%s]"

    .line 5
    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v3, [B

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 8
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string/jumbo p2, "MBFontManagerRegistry"

    const-string/jumbo v0, "Read [%s] from WxaPkgRuntimeReader failed"

    .line 9
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "getFontPath at path[%s]"

    const-string/jumbo v2, "MBFontManagerRegistry"

    .line 1
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s1/a$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    if-nez v1, :cond_1

    const-string/jumbo p1, "hy: runtime released"

    .line 4
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string/jumbo v0, "wxfile://"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/s1/a$a;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/s1/a$a;->b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public loadFont(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p1, v1, v2

    .line 6
    .line 7
    const-string/jumbo v3, "loadFont at path[%s]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "MBFontManagerRegistry"

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p1, v0, v2

    .line 34
    .line 35
    const-string/jumbo p1, "Create typeface from file failed. fontPath = [%s]"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-object v1
.end method
