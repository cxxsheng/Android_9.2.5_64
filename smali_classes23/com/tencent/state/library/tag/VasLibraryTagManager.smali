.class public final Lcom/tencent/state/library/tag/VasLibraryTagManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0006J\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/library/tag/VasLibraryTagManager;",
        "",
        "()V",
        "TAG",
        "",
        "libraryTagCache",
        "Lcom/tencent/state/common/tag/DialogTagSetInfo;",
        "tagService",
        "Lcom/tencent/state/service/IVasLibraryTagService;",
        "clear",
        "",
        "getTagInfo",
        "getTagInfosFromServer",
        "init",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/library/tag/VasLibraryTagManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasGetLibraryTagService"

.field private static libraryTagCache:Lcom/tencent/state/common/tag/DialogTagSetInfo;

.field private static final tagService:Lcom/tencent/state/service/IVasLibraryTagService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/library/tag/VasLibraryTagManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->INSTANCE:Lcom/tencent/state/library/tag/VasLibraryTagManager;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IVasLibraryTagService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasLibraryTagService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->tagService:Lcom/tencent/state/service/IVasLibraryTagService;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/state/library/tag/LibraryTagInfoKt;->getDefaultDialogTagSetInfo()Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->libraryTagCache:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLibraryTagCache$p(Lcom/tencent/state/library/tag/VasLibraryTagManager;)Lcom/tencent/state/common/tag/DialogTagSetInfo;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->libraryTagCache:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLibraryTagCache$p(Lcom/tencent/state/library/tag/VasLibraryTagManager;Lcom/tencent/state/common/tag/DialogTagSetInfo;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/library/tag/VasLibraryTagManager;->libraryTagCache:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->libraryTagCache:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 3
    .line 4
    return-void
.end method

.method public final getTagInfo()Lcom/tencent/state/common/tag/DialogTagSetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->libraryTagCache:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagInfosFromServer()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/library/tag/VasLibraryTagManager;->tagService:Lcom/tencent/state/service/IVasLibraryTagService;

    .line 2
    .line 3
    new-instance v1, Lzt4/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lzt4/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasLibraryTagService;->getTagInfos(Lzt4/b;)Lcom/tencent/rapier/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/state/library/tag/VasLibraryTagManager$getTagInfosFromServer$1;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/state/library/tag/VasLibraryTagManager$getTagInfosFromServer$1;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/library/tag/VasLibraryTagManager;->getTagInfosFromServer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
