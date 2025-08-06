.class public final Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/common/record/IRecordDataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider;",
        "Lcom/tencent/state/common/record/IRecordDataProvider;",
        "()V",
        "service",
        "Lcom/tencent/state/common/record/provider/ILibraryRecordService;",
        "getInteractionRecord",
        "",
        "callback",
        "Lcom/tencent/state/service/ResultCallback;",
        "",
        "Lcom/tencent/state/common/record/RecordData;",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LibraryRecordDataProvider"


# instance fields
.field private final service:Lcom/tencent/state/common/record/provider/ILibraryRecordService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider;->Companion:Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/tencent/state/common/record/provider/ILibraryRecordService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/state/common/record/provider/ILibraryRecordService;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider;->service:Lcom/tencent/state/common/record/provider/ILibraryRecordService;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getInteractionRecord(Lcom/tencent/state/service/ResultCallback;)V
    .locals 6
    .param p1    # Lcom/tencent/state/service/ResultCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/service/ResultCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/state/common/record/RecordData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider;->service:Lcom/tencent/state/common/record/provider/ILibraryRecordService;

    .line 18
    .line 19
    new-instance v3, Lvt4/a;

    .line 20
    .line 21
    invoke-direct {v3}, Lvt4/a;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    iput-wide v4, v3, Lvt4/a;->a:J

    .line 27
    .line 28
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {v2, v3}, Lcom/tencent/state/common/record/provider/ILibraryRecordService;->getInteractionRecord(Lvt4/a;)Lcom/tencent/rapier/a;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$getInteractionRecord$1;

    .line 35
    .line 36
    invoke-direct {v3, p1, v0, v1}, Lcom/tencent/state/common/record/provider/LibraryRecordDataProvider$getInteractionRecord$1;-><init>(Lcom/tencent/state/service/ResultCallback;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
