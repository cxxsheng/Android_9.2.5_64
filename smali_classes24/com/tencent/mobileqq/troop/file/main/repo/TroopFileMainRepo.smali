.class public final Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$a;,
        Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 (2\u00020\u0001:\u0002/IB\u000f\u0012\u0006\u00101\u001a\u00020.\u00a2\u0006\u0004\u0008G\u0010HJ\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u000c\u0010\u0007\u001a\u00020\u0006*\u00020\u0003H\u0002J\u0006\u0010\t\u001a\u00020\u0008J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\u0008J\u0006\u0010\u000e\u001a\u00020\u0008J\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0012\u001a\u00020\u000fJ7\u0010\u001b\u001a\u00020\u00082!\u0010\u0018\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00080\u00132\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0019J\u0016\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cJ\u001e\u0010#\u001a\u00020\u00082\u0016\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u001c0 j\u0008\u0012\u0004\u0012\u00020\u001c`!J[\u0010(\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00032K\u0010\u000b\u001aG\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00080%J[\u0010)\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u001c2K\u0010\u000b\u001aG\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\'\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u00080%JN\u0010,\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u001c26\u0010\u000b\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(&\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u00080+J\u0006\u0010-\u001a\u00020\u0006R\u0014\u00101\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R#\u00108\u001a\n 3*\u0004\u0018\u000102028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R#\u0010=\u001a\n 3*\u0004\u0018\u000109098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00105\u001a\u0004\u0008;\u0010<R\u001b\u0010A\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00105\u001a\u0004\u0008?\u0010@R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010BR\u001c\u0010F\u001a\n 3*\u0004\u0018\u00010C0C8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010E\u00a8\u0006J"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;",
        "",
        "",
        "Lcom/tencent/mobileqq/troop/data/n;",
        "i",
        "o",
        "",
        "t",
        "",
        "q",
        "Lcom/tencent/mobileqq/troop/data/q;",
        "observer",
        "v",
        "x",
        "g",
        "",
        "k",
        "s",
        "l",
        "Lkotlin/Function1;",
        "La03/c;",
        "Lkotlin/ParameterName;",
        "name",
        "mode",
        "updateUsedSpaceModel",
        "Lkotlin/Function0;",
        "showFileTooMany",
        "u",
        "",
        "fileId",
        "targetFolderId",
        "p",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "filePathList",
        "y",
        "fileInfo",
        "Lkotlin/Function3;",
        "isSuccess",
        "errorCode",
        "f",
        "e",
        "parentId",
        "Lkotlin/Function2;",
        "w",
        "r",
        "La03/b;",
        "a",
        "La03/b;",
        "args",
        "Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
        "kotlin.jvm.PlatformType",
        "b",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;",
        "troopFileMgr",
        "Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;",
        "c",
        "n",
        "()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;",
        "troopFileTransMgr",
        "d",
        "j",
        "()La03/c;",
        "fileUsedSpaceModel",
        "Lcom/tencent/mobileqq/troop/data/q;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "h",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "<init>",
        "(La03/b;)V",
        "TransListOpenType",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "La03/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:La03/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/troop/data/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->f:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$a;

    .line 8
    .line 9
    new-instance v0, Landroidx/collection/LruCache;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->g:Landroidx/collection/LruCache;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h:Ljava/util/Set;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(La03/b;)V
    .locals 1
    .param p1    # La03/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "args"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$troopFileMgr$2;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$troopFileMgr$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$troopFileTransMgr$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$troopFileTransMgr$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$fileUsedSpaceModel$2;-><init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->d:Lkotlin/Lazy;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)La03/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Landroidx/collection/LruCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->g:Landroidx/collection/LruCache;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final h()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->G()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "troopFileMgr.troopFileInfoList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 38
    .line 39
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/data/a;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1
.end method

.method private final m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->G()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "troopFileMgr.troopFileInfoList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/troop/data/n;

    .line 38
    .line 39
    iget v4, v3, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string/jumbo v4, "fileInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->t(Lcom/tencent/mobileqq/troop/data/n;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_1
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v1
.end method

.method private final t(Lcom/tencent/mobileqq/troop/data/n;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/data/n;->r:J

    .line 2
    .line 3
    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 18
    .line 19
    iget-wide v2, v0, La03/b;->b:J

    .line 20
    .line 21
    const-string/jumbo v4, "/"

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$b;

    .line 25
    .line 26
    invoke-direct {v6, p2, p0, p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$b;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v5, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/troop/file/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lz70/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/troop/data/n;Lkotlin/jvm/functions/Function3;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/troop/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/data/n;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "fileInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "observer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 18
    .line 19
    iget-wide v1, v1, La03/b;->b:J

    .line 20
    .line 21
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v4, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;

    .line 24
    .line 25
    invoke-direct {v4, p2, p1, p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$c;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/troop/file/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Lz70/d;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroy."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopFile.Main.TroopFileMainRepo"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 12
    .line 13
    iget v0, v0, La03/b;->c:I

    .line 14
    .line 15
    const/16 v1, 0x7d0

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->o()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->e:Lcom/tencent/mobileqq/troop/data/q;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->e:Lcom/tencent/mobileqq/troop/data/q;

    .line 39
    .line 40
    return-void
.end method

.method public final j()La03/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La03/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;->UPLOAD:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;->DOWNLOAD:Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$TransListOpenType;->getValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    return v0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fileId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetFolderId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->e:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->h(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->k(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->n()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->J(Ljava/util/UUID;)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iput-object p2, p1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->mParentId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->n()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->i0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 4
    .line 5
    iget-wide v1, v1, La03/b;->b:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "TroopFile.Main.TroopFileMainRepo"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 29
    .line 30
    iget-object v4, v4, La03/b;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 40
    .line 41
    iget-object v7, v1, La03/b;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v8, v1, La03/b;->f:J

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->Q(ILjava/lang/String;JLjava/util/ArrayList;)Z

    .line 47
    .line 48
    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->C()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->b(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)La03/b;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v4, v4, La03/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "troopUin:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ", fileSum:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v6, "CliOper"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "Grp"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "in_fileslist"

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 118
    .line 119
    iget-object v14, v2, La03/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const-string/jumbo v16, ""

    .line 134
    .line 135
    .line 136
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->b(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)La03/b;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-wide v4, v1, La03/b;->b:J

    .line 145
    .line 146
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v6, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v7, "init error, troopUin:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v4, ", app:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    return-void

    .line 187
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string/jumbo v2, "troopFileMainArgs invalid."

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1
.end method

.method public final r()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, La03/c;->c:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->j()La03/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v2, v2, La03/c;->b:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final s()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->G()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "troopFileMgr.troopFileInfoList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/troop/data/n;

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h:Ljava/util/Set;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    :cond_2
    :goto_0
    return v2
.end method

.method public final u(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "La03/c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "updateUsedSpaceModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showFileTooMany"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 18
    .line 19
    iget-wide v1, v1, La03/b;->b:J

    .line 20
    .line 21
    new-instance v3, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$d;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$d;-><init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/troop/file/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;JLz70/e;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 34
    .line 35
    iget-wide v0, v0, La03/b;->b:J

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$e;-><init>(Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/biz/troop/file/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JLz70/h;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final v(Lcom/tencent/mobileqq/troop/data/q;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/data/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "observer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->q(Lcom/tencent/mobileqq/troop/data/q;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->e:Lcom/tencent/mobileqq/troop/data/q;

    .line 25
    .line 26
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "parentId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "name"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "observer"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->h()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 24
    .line 25
    iget-wide v2, v0, La03/b;->b:J

    .line 26
    .line 27
    new-instance v6, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$f;

    .line 28
    .line 29
    invoke-direct {v6, p3, p0, p1, p2}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo$f;-><init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/troop/file/b;->n(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Lz70/k;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->m()Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->a:La03/b;

    .line 6
    .line 7
    iget-object v1, v1, La03/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->k:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "filePathList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/repo/TroopFileMainRepo;->n()Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->B0(Ljava/util/Collection;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
