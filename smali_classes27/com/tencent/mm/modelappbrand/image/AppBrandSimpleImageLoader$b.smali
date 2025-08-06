.class public final Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h$a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->loadIntoDiskCache(Ljava/lang/String;Ljava/util/Map;Landroidx/arch/core/util/Function;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

.field public final synthetic c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

.field public final synthetic d:Landroidx/arch/core/util/Function;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Landroidx/arch/core/util/Function;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->g:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->d:Landroidx/arch/core/util/Function;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->a:Z

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->a:Z

    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;Ljava/util/Map;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->f(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$k;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->d:Landroidx/arch/core/util/Function;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v2, v1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v1}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->d:Landroidx/arch/core/util/Function;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v1, v0}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$b;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    const/4 v2, 0x2

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->e:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput-object v3, v2, v4

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    aput-object v1, v2, v3

    .line 96
    .line 97
    const-string/jumbo v1, "Luggage.AppBrandSimpleImageLoader"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "loadIntoDiskCache diskCache.openRead failed, url=%s, e=%s"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->d:Landroidx/arch/core/util/Function;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-interface {v1, v0}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b$a;-><init>(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->a(Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h$a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->e(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;)Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->c:Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;->a(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$s;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$h;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$b;->b()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
