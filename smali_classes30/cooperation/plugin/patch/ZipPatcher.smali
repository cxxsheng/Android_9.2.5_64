.class public final Lcooperation/plugin/patch/ZipPatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/plugin/patch/ZipPatcher$a;,
        Lcooperation/plugin/patch/ZipPatcher$b;,
        Lcooperation/plugin/patch/ZipPatcher$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u001a2\u00020\u0001:\u0003&*-B9\u0012\u0006\u0010(\u001a\u00020\u0004\u0012\u0006\u0010,\u001a\u00020)\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u000100\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0013\u00a2\u0006\u0004\u00087\u00108B;\u0008\u0016\u0012\u0006\u00109\u001a\u00020\u0006\u0012\u0006\u0010:\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u000100\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u0013\u00a2\u0006\u0004\u00087\u0010;J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002J*\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000cH\u0002J\u001e\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J0\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006H\u0002J.\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u0002J*\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u001d0\u000cH\u0002J\u0010\u0010 \u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J*\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000c2\u0006\u0010!\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u001c\u0010#\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010!\u001a\u00020\u0004J\u000e\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0006R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0004\u0018\u0001008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00105\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00104R\"\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u00106\u00a8\u0006<"
    }
    d2 = {
        "Lcooperation/plugin/patch/ZipPatcher;",
        "",
        "Lcooperation/plugin/patch/b;",
        "e",
        "Lcom/tencent/commonsdk/zip/QZipInputStream;",
        "inputStream",
        "",
        "confName",
        "",
        "Lcooperation/plugin/patch/PatchConfigBean;",
        "j",
        "operations",
        "",
        "filesInPatchStream",
        "",
        "n",
        "Ljava/util/zip/ZipEntry;",
        "zipEntry",
        "normalOps",
        "",
        "p",
        "toPath",
        "fromPath",
        "md5",
        "buffer",
        "q",
        "g",
        "operationName",
        "h",
        "",
        "map",
        "o",
        "f",
        "patchStream",
        "i",
        "m",
        "patchZipPath",
        "l",
        "a",
        "Lcom/tencent/commonsdk/zip/QZipInputStream;",
        "oldStream",
        "Ljava/util/zip/ZipOutputStream;",
        "b",
        "Ljava/util/zip/ZipOutputStream;",
        "newStream",
        "c",
        "Ljava/lang/String;",
        "tempDirectory",
        "Lcooperation/plugin/patch/ZipPatcher$c;",
        "d",
        "Lcooperation/plugin/patch/ZipPatcher$c;",
        "postProcessor",
        "Z",
        "keepExtraInNestedZip",
        "Ljava/util/Map;",
        "<init>",
        "(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Lcooperation/plugin/patch/ZipPatcher$c;Z)V",
        "oldZipPath",
        "newZipPath",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/ZipPatcher$c;Z)V",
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
.field public static final g:Lcooperation/plugin/patch/ZipPatcher$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcooperation/plugin/patch/ZipPatcher$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/commonsdk/zip/QZipInputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/zip/ZipOutputStream;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcooperation/plugin/patch/ZipPatcher$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Z

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcooperation/plugin/patch/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/plugin/patch/ZipPatcher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcooperation/plugin/patch/ZipPatcher$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/plugin/patch/ZipPatcher;->g:Lcooperation/plugin/patch/ZipPatcher$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcooperation/plugin/patch/ZipPatcher;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Lcooperation/plugin/patch/ZipPatcher$c;Z)V
    .locals 1
    .param p1    # Lcom/tencent/commonsdk/zip/QZipInputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/zip/ZipOutputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcooperation/plugin/patch/ZipPatcher$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "oldStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newStream"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 3
    iput-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 4
    iput-object p3, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcooperation/plugin/patch/ZipPatcher;->d:Lcooperation/plugin/patch/ZipPatcher$c;

    .line 6
    iput-boolean p5, p0, Lcooperation/plugin/patch/ZipPatcher;->e:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/ZipPatcher$c;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcooperation/plugin/patch/ZipPatcher$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "oldZipPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newZipPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/tencent/commonsdk/zip/QZipInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v1, p0

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    .line 9
    invoke-direct/range {v1 .. v6}, Lcooperation/plugin/patch/ZipPatcher;-><init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Lcooperation/plugin/patch/ZipPatcher$c;Z)V

    return-void
.end method

.method public static final synthetic a(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/zip/ZipEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/plugin/patch/ZipPatcher;->f(Ljava/util/zip/ZipEntry;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/plugin/patch/ZipPatcher;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/zip/ZipEntry;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/plugin/patch/ZipPatcher;->o(Ljava/util/zip/ZipEntry;Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/zip/ZipEntry;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/plugin/patch/ZipPatcher;->p(Ljava/util/zip/ZipEntry;Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e()Lcooperation/plugin/patch/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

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

.method private final f(Ljava/util/zip/ZipEntry;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/util/zip/ZipEntry;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcooperation/plugin/patch/ZipPatcher;->e:Z

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v1, p1}, Lcooperation/plugin/patch/j;->d(Ljava/util/zip/ZipEntry;Ljava/lang/Boolean;)Ljava/util/zip/ZipEntry;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 28
    .line 29
    iget-object v2, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 30
    .line 31
    iget-object v3, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/16 v6, 0x8

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lcooperation/plugin/patch/i;->d(Lcooperation/plugin/patch/i;Ljava/io/InputStream;Ljava/io/OutputStream;ZZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcooperation/plugin/patch/ZipPatcher;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcooperation/plugin/patch/ZipPatcher$b;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/plugin/patch/ZipPatcher;->f:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "filesInPatchStream"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcooperation/plugin/patch/b;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-direct {p0}, Lcooperation/plugin/patch/ZipPatcher;->e()Lcooperation/plugin/patch/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 38
    .line 39
    iget-object v4, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Lcooperation/plugin/patch/i;->b(Ljava/io/InputStream;Lcooperation/plugin/patch/b;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lcooperation/plugin/patch/ZipPatcher$b;->a()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    invoke-interface {v2}, Lcooperation/plugin/patch/b;->b()[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->b()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v3, v0, v1}, Lcooperation/plugin/patch/ZipPatcher$b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of v0, p1, [B

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, [B

    .line 68
    .line 69
    :cond_3
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {v1}, Lcooperation/plugin/patch/j;->b([B)Lcooperation/plugin/patch/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget-object v1, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    const-string/jumbo v1, "."

    .line 82
    .line 83
    .line 84
    :cond_6
    invoke-static {v1}, Lcooperation/plugin/patch/j;->a(Ljava/lang/String;)Lcooperation/plugin/patch/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v2}, Lcooperation/plugin/patch/b;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v1}, Lcooperation/plugin/patch/b;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {p1, v3, v0, v4}, Lcooperation/plugin/patch/ZipPatcher$b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move-object v2, v1

    .line 108
    :goto_0
    invoke-direct {p0, p2, p3, p4, v2}, Lcooperation/plugin/patch/ZipPatcher;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/b;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final i(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/commonsdk/zip/QZipInputStream;",
            "Ljava/util/List<",
            "+",
            "Lcooperation/plugin/patch/PatchConfigBean;",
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcooperation/plugin/patch/PatchConfigBean;

    .line 21
    .line 22
    iget-object v1, v1, Lcooperation/plugin/patch/PatchConfigBean;->from:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Lcooperation/plugin/patch/ZipExtractor;

    .line 37
    .line 38
    iget-object v1, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p2, p1, v1}, Lcooperation/plugin/patch/ZipExtractor;-><init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcooperation/plugin/patch/ZipExtractor;->e(Ljava/util/List;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private final j(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/commonsdk/zip/QZipInputStream;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/plugin/patch/ZipExtractor;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcooperation/plugin/patch/ZipExtractor;-><init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcooperation/plugin/patch/ZipExtractor;->g(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcooperation/plugin/patch/PatchConfigBean;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcooperation/plugin/patch/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "ZipExtractor(inputStream\u2026an::class.java)\n        }"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method static synthetic k(Lcooperation/plugin/patch/ZipPatcher;Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "patch.conf"

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcooperation/plugin/patch/ZipPatcher;->j(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final n(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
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
    iput-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->f:Ljava/util/Map;

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcooperation/plugin/patch/ZipPatcher;->g:Lcooperation/plugin/patch/ZipPatcher$a;

    .line 14
    .line 15
    invoke-static {v1, p1, p2, v0}, Lcooperation/plugin/patch/ZipPatcher$a;->a(Lcooperation/plugin/patch/ZipPatcher$a;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcooperation/plugin/patch/ZipPatcher$a;->b(Lcooperation/plugin/patch/ZipPatcher$a;Ljava/util/List;)Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 23
    .line 24
    iget-object v1, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 25
    .line 26
    new-instance v2, Lcooperation/plugin/patch/ZipPatcher$patch$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, p2, p1}, Lcooperation/plugin/patch/ZipPatcher$patch$1;-><init>(Lcooperation/plugin/patch/ZipPatcher;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcooperation/plugin/patch/i;->e(Lcom/tencent/commonsdk/zip/QZipInputStream;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final o(Ljava/util/zip/ZipEntry;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipEntry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;>;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    invoke-direct {p0}, Lcooperation/plugin/patch/ZipPatcher;->e()Lcooperation/plugin/patch/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 18
    .line 19
    iget-object v2, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcooperation/plugin/patch/i;->b(Ljava/io/InputStream;Lcooperation/plugin/patch/b;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcooperation/plugin/patch/ZipPatcher;->a:Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 30
    .line 31
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->d()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v4, v0}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcooperation/plugin/patch/ZipPatcher;->e()Lcooperation/plugin/patch/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    .line 43
    .line 44
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->c()Ljava/io/OutputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v5, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcooperation/plugin/patch/ZipPatcher;

    .line 52
    .line 53
    iget-object v6, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lcooperation/plugin/patch/ZipPatcher;->d:Lcooperation/plugin/patch/ZipPatcher$c;

    .line 56
    .line 57
    iget-boolean v8, p0, Lcooperation/plugin/patch/ZipPatcher;->e:Z

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    invoke-direct/range {v3 .. v8}, Lcooperation/plugin/patch/ZipPatcher;-><init>(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Lcooperation/plugin/patch/ZipPatcher$c;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcooperation/plugin/patch/ZipPatcher;->f:Ljava/util/Map;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    const-string/jumbo v3, "filesInPatchStream"

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v4

    .line 75
    :cond_0
    invoke-direct {v2, p2, v3}, Lcooperation/plugin/patch/ZipPatcher;->n(Ljava/util/List;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->d:Lcooperation/plugin/patch/ZipPatcher$c;

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    invoke-interface {p2}, Lcooperation/plugin/patch/ZipPatcher$c;->a()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->d:Lcooperation/plugin/patch/ZipPatcher$c;

    .line 89
    .line 90
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->b()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p2, v0, v4}, Lcooperation/plugin/patch/ZipPatcher$c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    instance-of v0, p2, [B

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    move-object v4, p2

    .line 103
    check-cast v4, [B

    .line 104
    .line 105
    :cond_1
    invoke-static {v4}, Lcooperation/plugin/patch/j;->b([B)Lcooperation/plugin/patch/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    const-string/jumbo p2, "."

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {p2}, Lcooperation/plugin/patch/j;->a(Ljava/lang/String;)Lcooperation/plugin/patch/b;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v2, p0, Lcooperation/plugin/patch/ZipPatcher;->d:Lcooperation/plugin/patch/ZipPatcher$c;

    .line 122
    .line 123
    invoke-interface {v0}, Lcooperation/plugin/patch/b;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {p2}, Lcooperation/plugin/patch/b;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v2, v3, v4}, Lcooperation/plugin/patch/ZipPatcher$c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    move-object v0, p2

    .line 138
    :cond_4
    :goto_0
    iget-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 139
    .line 140
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 141
    .line 142
    invoke-direct {v2, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lcooperation/plugin/patch/ZipPatcher;->e:Z

    .line 146
    .line 147
    const/4 v3, 0x1

    .line 148
    xor-int/2addr p1, v3

    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v2, p1}, Lcooperation/plugin/patch/j;->d(Ljava/util/zip/ZipEntry;Ljava/lang/Boolean;)Ljava/util/zip/ZipEntry;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p2, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 161
    .line 162
    invoke-virtual {v1, v0, p1}, Lcooperation/plugin/patch/i;->a(Lcooperation/plugin/patch/b;Ljava/io/OutputStream;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 168
    .line 169
    .line 170
    return v3

    .line 171
    :cond_5
    const/4 p1, 0x0

    .line 172
    return p1
.end method

.method private final p(Ljava/util/zip/ZipEntry;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipEntry;",
            "Ljava/util/List<",
            "+",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcooperation/plugin/patch/PatchConfigBean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcooperation/plugin/patch/PatchConfigBean;->to:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, v0, Lcooperation/plugin/patch/PatchConfigBean;->op:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "u"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcooperation/plugin/patch/PatchConfigBean;->to:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, v0, Lcooperation/plugin/patch/PatchConfigBean;->from:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v0, Lcooperation/plugin/patch/PatchConfigBean;->md5:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p0, Lcooperation/plugin/patch/ZipPatcher;->f:Ljava/util/Map;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v2, "filesInPatchStream"

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :cond_1
    iget-object v0, v0, Lcooperation/plugin/patch/PatchConfigBean;->from:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcooperation/plugin/patch/b;

    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v1, v0}, Lcooperation/plugin/patch/ZipPatcher;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string/jumbo p2, "d"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, v0, Lcooperation/plugin/patch/PatchConfigBean;->to:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcooperation/plugin/patch/ZipPatcher;->g(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, v0, Lcooperation/plugin/patch/PatchConfigBean;->op:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p2, "op.op"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, v0, Lcooperation/plugin/patch/PatchConfigBean;->to:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v0, Lcooperation/plugin/patch/PatchConfigBean;->from:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lcooperation/plugin/patch/PatchConfigBean;->md5:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0, p1, p2, v1, v0}, Lcooperation/plugin/patch/ZipPatcher;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :cond_4
    const/4 p1, 0x0

    .line 105
    return p1
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p3, :cond_2

    .line 5
    .line 6
    sget-object v0, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 7
    .line 8
    invoke-virtual {v0, p4}, Lcooperation/plugin/patch/i;->g(Lcooperation/plugin/patch/b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p3, p2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-ne p3, p2, :cond_0

    .line 20
    .line 21
    move v1, p2

    .line 22
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/io/IOException;

    .line 31
    .line 32
    const-string/jumbo p2, "md5 check error!"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-object p3, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 40
    .line 41
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p1, p0, Lcooperation/plugin/patch/ZipPatcher;->e:Z

    .line 47
    .line 48
    xor-int/2addr p1, p2

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1}, Lcooperation/plugin/patch/j;->d(Ljava/util/zip/ZipEntry;Ljava/lang/Boolean;)Ljava/util/zip/ZipEntry;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p3, p1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcooperation/plugin/patch/i;->a:Lcooperation/plugin/patch/i;

    .line 61
    .line 62
    iget-object p2, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 63
    .line 64
    invoke-virtual {p1, p4, p2}, Lcooperation/plugin/patch/i;->a(Lcooperation/plugin/patch/b;Ljava/io/OutputStream;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcooperation/plugin/patch/ZipPatcher;->b:Ljava/util/zip/ZipOutputStream;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;)V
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

    .line 1
    const-string/jumbo v0, "patchZipPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 8
    .line 9
    new-instance v1, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v0, v1, v2, v1}, Lcooperation/plugin/patch/ZipPatcher;->k(Lcooperation/plugin/patch/ZipPatcher;Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 24
    .line 25
    new-instance v2, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcooperation/plugin/patch/ZipPatcher;->m(Ljava/util/List;Lcom/tencent/commonsdk/zip/QZipInputStream;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Ljava/util/List;Lcom/tencent/commonsdk/zip/QZipInputStream;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/commonsdk/zip/QZipInputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcooperation/plugin/patch/PatchConfigBean;",
            ">;",
            "Lcom/tencent/commonsdk/zip/QZipInputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "operations"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "patchStream"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lcooperation/plugin/patch/ZipPatcher;->i(Lcom/tencent/commonsdk/zip/QZipInputStream;Ljava/util/List;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p1, p2}, Lcooperation/plugin/patch/ZipPatcher;->n(Ljava/util/List;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
