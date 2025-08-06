.class public final Lcom/tencent/mobileqq/nearbypro/base/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/base/i;",
        "",
        "Lcom/tencent/mobileqq/nearbypro/base/k;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
        "b",
        "Lcom/tencent/mobileqq/nearbypro/base/k;",
        "a",
        "()Lcom/tencent/mobileqq/nearbypro/base/k;",
        "config",
        "<init>",
        "()V",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/nearbypro/base/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/nearbypro/base/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/nearbypro/base/k<",
            "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/base/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/base/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/base/i;->a:Lcom/tencent/mobileqq/nearbypro/base/i;

    .line 7
    .line 8
    new-instance v5, Lcom/tencent/mobileqq/nearbypro/base/config/b;

    .line 9
    .line 10
    invoke-direct {v5}, Lcom/tencent/mobileqq/nearbypro/base/config/b;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/base/config/c;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearbypro/base/config/c;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/base/config/NearbyProThreadPoolImpl;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearbypro/base/config/NearbyProThreadPoolImpl;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/tencent/mobileqq/nearbypro/base/config/e;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/tencent/mobileqq/nearbypro/base/config/e;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lvh2/a;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/tencent/mobileqq/nearbypro/base/config/b;->a()Lmqq/app/MobileQQ;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v6, v1}, Lvh2/a;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lcom/tencent/mobileqq/nearbypro/base/config/a;

    .line 38
    .line 39
    invoke-direct {v9}, Lcom/tencent/mobileqq/nearbypro/base/config/a;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lcom/tencent/mobileqq/nearbypro/base/config/d;

    .line 43
    .line 44
    invoke-direct {v8}, Lcom/tencent/mobileqq/nearbypro/base/config/d;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v10, Lcom/tencent/mobileqq/nearbypro/base/k;

    .line 48
    .line 49
    move-object v1, v10

    .line 50
    move-object v2, v0

    .line 51
    move-object v7, v9

    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/nearbypro/base/k;-><init>(Lcom/tencent/mobileqq/nearbypro/base/ILog;Lcom/tencent/mobileqq/nearbypro/base/g;Lcom/tencent/mobileqq/nearbypro/base/e;Lcom/tencent/mobileqq/nearbypro/base/b;Lcom/tencent/mobileqq/nearbypro/base/c;Lcom/tencent/mobileqq/nearbypro/base/a;Lcom/tencent/mobileqq/nearbypro/base/d;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->INFO:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "NearbyProBase config init "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "NearbyProBase"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/nearbypro/base/config/c;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v10, Lcom/tencent/mobileqq/nearbypro/base/i;->b:Lcom/tencent/mobileqq/nearbypro/base/k;

    .line 82
    .line 83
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


# virtual methods
.method public final a()Lcom/tencent/mobileqq/nearbypro/base/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/nearbypro/base/k<",
            "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/i;->b:Lcom/tencent/mobileqq/nearbypro/base/k;

    .line 2
    .line 3
    return-object v0
.end method
