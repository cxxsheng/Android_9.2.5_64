.class public final Lcom/tencent/gdtad/kuikly/impl/GdtKuiklyAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/kuikly/IGdtKuiklyAPI;
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/g;


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtKuiklyAPIImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLocalVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager;->f(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$b;)Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$c;->b:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/b;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "[getLocalVersion] bundleName:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, " pageName:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " localVersion:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "GdtKuiklyAPIImpl"

    .line 69
    .line 70
    .line 71
    const/4 p3, 0x1

    .line 72
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-wide v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/kuikly/dex/a;->c()Lcom/tencent/gdtad/kuikly/dex/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/gdtad/kuikly/dex/a;->d()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lzf0/a;->n()Lzf0/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/gdtad/kuikly/fragment/a;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public preDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/kuikly/dex/a;->c()Lcom/tencent/gdtad/kuikly/dex/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gdtad/kuikly/dex/a;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public registerExternalModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtKuiklyAPIImpl"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[registerExternalModule] error, renderExport is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "[registerExternalModule]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gdtad/kuikly/impl/GdtKuiklyAPIImpl$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/kuikly/impl/GdtKuiklyAPIImpl$a;-><init>(Lcom/tencent/gdtad/kuikly/impl/GdtKuiklyAPIImpl;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "GdtKuiklyModule"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lcom/tencent/kuikly/core/render/android/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public registerExternalRenderView(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public registerTDFlModule(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public registerViewExternalPropHandler(Lcom/tencent/kuikly/core/render/android/b;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
