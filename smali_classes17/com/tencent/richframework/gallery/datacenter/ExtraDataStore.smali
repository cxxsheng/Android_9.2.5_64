.class public final Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;
.super Lcom/tencent/richframework/data/base/BaseDataStore;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/richframework/data/base/BaseDataStore<",
        "Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0014\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR0\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\rj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0002`\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;",
        "Lcom/tencent/richframework/data/base/BaseDataStore;",
        "Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;",
        "",
        "",
        "getAllData",
        "data",
        "getKeyFromData",
        "",
        "storeTag",
        "J",
        "getStoreTag",
        "()J",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "extraDataWrappers",
        "Ljava/util/HashMap;",
        "<init>",
        "()V",
        "Companion",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final storeTagGenerator:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private final extraDataWrappers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final storeTag:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->Companion:Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->storeTagGenerator:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/data/base/BaseDataStore;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->storeTagGenerator:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->storeTag:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->extraDataWrappers:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAllData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->extraDataWrappers:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKeyFromData(Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;->getKey()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getKeyFromData(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->getKeyFromData(Lcom/tencent/richframework/gallery/datacenter/ExtraDataWrapper;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getStoreTag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/richframework/gallery/datacenter/ExtraDataStore;->storeTag:J

    .line 2
    .line 3
    return-wide v0
.end method
