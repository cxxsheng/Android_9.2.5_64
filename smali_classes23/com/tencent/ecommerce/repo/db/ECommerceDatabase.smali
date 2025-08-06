.class public abstract Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;
.super Landroidx/room/RoomDatabase;
.source "P"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lwc0/c;,
        Lkc0/a;,
        Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
    }
    version = 0x3
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "b",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static volatile a:Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;

.field public static final b:Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;->b:Lcom/tencent/ecommerce/repo/db/ECommerceDatabase$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c()Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;->a:Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;->a:Lcom/tencent/ecommerce/repo/db/ECommerceDatabase;

    .line 2
    .line 3
    return-void
.end method
