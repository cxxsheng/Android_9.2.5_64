.class public final Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0008\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;",
        "Lcom/tencent/raft/standard/storage/IRStorage$IRStorageFactory;",
        "",
        "storageId",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "createIRStorage",
        "Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;",
        "a",
        "Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;",
        "customLock",
        "<init>",
        "(Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;)V",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;-><init>(Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;)V
    .locals 0
    .param p1    # Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;->a:Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;-><init>(Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;)V

    return-void
.end method


# virtual methods
.method public createIRStorage(Ljava/lang/String;)Lcom/tencent/raft/standard/storage/IRStorage;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "storageId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$b;->a:Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage;-><init>(Ljava/lang/String;Lcom/tencent/rdelivery/dependencyimpl/MmkvStorage$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
