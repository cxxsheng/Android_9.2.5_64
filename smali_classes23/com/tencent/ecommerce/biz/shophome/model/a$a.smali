.class public final Lcom/tencent/ecommerce/biz/shophome/model/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/shophome/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0007R\u0014\u0010\u000b\u001a\u00020\u00058\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\r\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/shophome/model/a$a;",
        "",
        "",
        "Lcom/tencent/ecommerce/biz/shophome/model/a;",
        "a",
        "",
        "ORDER_BY_KEY_COMPREHENSIVE",
        "Ljava/lang/String;",
        "ORDER_BY_KEY_NEWS_TIME",
        "ORDER_BY_KEY_PRICE",
        "ORDER_BY_KEY_SALE_NUMS",
        "ORDER_BY_UNKNOWN",
        "",
        "ORDER_BY_VALUE_ASCENDING",
        "I",
        "ORDER_BY_VALUE_DESCENDING",
        "ORDER_BY_VALUE_HIDE",
        "ORDER_BY_VALUE_UNKNOWN",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/shophome/model/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/shophome/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 3
    .line 4
    new-instance v9, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 5
    .line 6
    const-string/jumbo v2, "1"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "\u7efc\u5408"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v1, v9

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/biz/shophome/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v9, v0, v1

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 26
    .line 27
    const-string/jumbo v11, "2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v12, "\u9500\u91cf"

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x1c

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    move-object v10, v1

    .line 41
    invoke-direct/range {v10 .. v17}, Lcom/tencent/ecommerce/biz/shophome/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 48
    .line 49
    const-string/jumbo v4, "3"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "\u65b0\u54c1"

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x1c

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v3, v1

    .line 61
    invoke-direct/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/shophome/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    aput-object v1, v0, v2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ecommerce/biz/shophome/model/a;

    .line 68
    .line 69
    const-string/jumbo v4, "4"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "\u4ef7\u683c"

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/16 v9, 0x10

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    invoke-direct/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/shophome/model/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
