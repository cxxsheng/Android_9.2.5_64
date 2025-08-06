.class public final enum Lcom/tencent/zplan/record/model/Source;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/model/Source$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/zplan/record/model/Source;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00052\u0006\u0010\u0004\u001a\u00020\u0000H\u0096\u0002j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/zplan/record/model/Source;",
        "",
        "Lcom/tencent/zplan/record/provider/a;",
        "toProvider",
        "source",
        "",
        "plus",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "LOCAL_CACHE",
        "CLOUD_CACHE",
        "LOCAL_RECORD",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/zplan/record/model/Source;

.field public static final enum CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

.field public static final Companion:Lcom/tencent/zplan/record/model/Source$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

.field public static final enum LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/zplan/record/model/Source;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/zplan/record/model/Source;

    .line 5
    .line 6
    const-string/jumbo v2, "LOCAL_CACHE"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/record/model/Source;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/zplan/record/model/Source;->LOCAL_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/zplan/record/model/Source;

    .line 18
    .line 19
    const-string/jumbo v2, "CLOUD_CACHE"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/record/model/Source;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/zplan/record/model/Source;

    .line 31
    .line 32
    const-string/jumbo v2, "LOCAL_RECORD"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/zplan/record/model/Source;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/zplan/record/model/Source;->LOCAL_RECORD:Lcom/tencent/zplan/record/model/Source;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    sput-object v0, Lcom/tencent/zplan/record/model/Source;->$VALUES:[Lcom/tencent/zplan/record/model/Source;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/zplan/record/model/Source$a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lcom/tencent/zplan/record/model/Source$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/zplan/record/model/Source;->Companion:Lcom/tencent/zplan/record/model/Source$a;

    .line 52
    .line 53
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$toProvider(Lcom/tencent/zplan/record/model/Source;)Lcom/tencent/zplan/record/provider/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/model/Source;->toProvider()Lcom/tencent/zplan/record/provider/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final toProvider()Lcom/tencent/zplan/record/provider/a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/model/e;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalRecordProvider;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/zplan/record/provider/LocalRecordProvider;-><init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/zplan/record/provider/CloudCacheProvider;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/zplan/record/provider/CloudCacheProvider;-><init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance v0, Lcom/tencent/zplan/record/provider/LocalCacheProvider;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/zplan/record/provider/LocalCacheProvider;-><init>(Lcom/tencent/zplan/record/provider/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/zplan/record/model/Source;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/zplan/record/model/Source;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/zplan/record/model/Source;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/zplan/record/model/Source;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/model/Source;->$VALUES:[Lcom/tencent/zplan/record/model/Source;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/zplan/record/model/Source;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/zplan/record/model/Source;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public plus(Lcom/tencent/zplan/record/model/Source;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/zplan/record/model/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/Source;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/zplan/record/model/Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [Lcom/tencent/zplan/record/model/Source;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
