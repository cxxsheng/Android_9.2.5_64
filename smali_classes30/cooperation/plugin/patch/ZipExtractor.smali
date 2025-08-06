.class public final Lcooperation/plugin/patch/ZipExtractor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/patch/ZipExtractor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00032\u00020\u0001:\u0001\u0018B\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u0017\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J,\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0007H\u0002J:\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b2\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0007H\u0002J2\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000b2\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0007H\u0002J \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u00112\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000bJ\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u0004J\u000e\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u0004R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u0016\u0010!\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcooperation/plugin/patch/ZipExtractor;",
        "",
        "Lcooperation/plugin/patch/b;",
        "c",
        "",
        "parentPath",
        "filePathToExtract",
        "",
        "pathToBuffer",
        "i",
        "zipPath",
        "",
        "subPaths",
        "h",
        "filesToExtract",
        "",
        "f",
        "",
        "e",
        "fileToExtract",
        "d",
        "",
        "g",
        "Lcom/tencent/commonsdk/zip/QZipInputStream;",
        "a",
        "Lcom/tencent/commonsdk/zip/QZipInputStream;",
        "getInputStream",
        "()Lcom/tencent/commonsdk/zip/QZipInputStream;",
        "setInputStream",
        "(Lcom/tencent/commonsdk/zip/QZipInputStream;)V",
        "inputStream",
        "b",
        "Ljava/lang/String;",
        "tempDirectory",
        "<init>",
        "(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcooperation/plugin/patch/ZipExtractor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/commonsdk/zip/QZipInputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/plugin/patch/ZipExtractor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/plugin/patch/ZipExtractor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/plugin/patch/ZipExtractor;->c:Lcooperation/plugin/patch/ZipExtractor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/commonsdk/zip/QZipInputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "inputStream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcooperation/plugin/patch/ZipExtractor;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 11
    .line 12
    iput-object p2, p0, Lcooperation/plugin/patch/ZipExtractor;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lcooperation/plugin/patch/ZipExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcooperation/plugin/patch/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcooperation/plugin/patch/ZipExtractor;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcooperation/plugin/patch/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcooperation/plugin/patch/ZipExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcooperation/plugin/patch/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcooperation/plugin/patch/ZipExtractor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcooperation/plugin/patch/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Lcooperation/plugin/patch/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/ZipExtractor;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcooperation/plugin/patch/j;->a(Ljava/lang/String;)Lcooperation/plugin/patch/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, v1}, Lcooperation/plugin/patch/j;->c([BILjava/lang/Object;)Lcooperation/plugin/patch/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    return-object v0
.end method

.method private final f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/b;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcooperation/plugin/patch/ZipExtractor;->c:Lcooperation/plugin/patch/ZipExtractor$a;

    .line 12
    .line 13
    invoke-static {p2, v2}, Lcooperation/plugin/patch/ZipExtractor$a;->a(Lcooperation/plugin/patch/ZipExtractor$a;Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lcooperation/plugin/patch/ZipExtractor$a;->b(Lcooperation/plugin/patch/ZipExtractor$a;Ljava/util/List;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35
    .line 36
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 37
    .line 38
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 46
    .line 47
    sget-object p2, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 48
    .line 49
    iget-object v9, p0, Lcooperation/plugin/patch/ZipExtractor;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 50
    .line 51
    new-instance v10, Lcooperation/plugin/patch/ZipExtractor$extract$3;

    .line 52
    .line 53
    move-object v0, v10

    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v5, p3

    .line 57
    invoke-direct/range {v0 .. v8}, Lcooperation/plugin/patch/ZipExtractor$extract$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcooperation/plugin/patch/ZipExtractor;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Set;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v9, v10}, Lcooperation/plugin/patch/i;->e(Lcom/tencent/commonsdk/zip/QZipInputStream;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcooperation/plugin/patch/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/b;",
            ">;)",
            "Lcooperation/plugin/patch/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/patch/ZipExtractor;->c()Lcooperation/plugin/patch/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/plugin/patch/ZipExtractor;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcooperation/plugin/patch/i;->b(Ljava/io/InputStream;Lcooperation/plugin/patch/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/plugin/patch/ZipExtractor;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 18
    .line 19
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->d()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcooperation/plugin/patch/ZipExtractor;

    .line 27
    .line 28
    iget-object v3, p0, Lcooperation/plugin/patch/ZipExtractor;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lcooperation/plugin/patch/ZipExtractor;-><init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "/"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v2, p1, p3, p4}, Lcooperation/plugin/patch/ZipExtractor;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcooperation/plugin/patch/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/b;",
            ">;)",
            "Lcooperation/plugin/patch/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/plugin/patch/ZipExtractor;->c()Lcooperation/plugin/patch/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 6
    .line 7
    iget-object v2, p0, Lcooperation/plugin/patch/ZipExtractor;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcooperation/plugin/patch/i;->b(Ljava/io/InputStream;Lcooperation/plugin/patch/b;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/plugin/patch/ZipExtractor;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcooperation/plugin/patch/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "fileToExtract"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v1, v2, v0}, Lcooperation/plugin/patch/ZipExtractor;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcooperation/plugin/patch/b;

    .line 27
    .line 28
    return-object p1
.end method

.method public final e(Ljava/util/List;)Ljava/util/Map;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filesToExtract"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, p1, v0}, Lcooperation/plugin/patch/ZipExtractor;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g(Ljava/lang/String;)[B
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fileToExtract"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcooperation/plugin/patch/ZipExtractor;->e(Ljava/util/List;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcooperation/plugin/patch/b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcooperation/plugin/patch/b;->b()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    :cond_1
    return-object p1
.end method
