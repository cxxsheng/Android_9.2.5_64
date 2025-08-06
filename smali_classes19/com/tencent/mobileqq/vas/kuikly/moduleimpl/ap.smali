.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;",
        "",
        "a",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap$a;

    .line 8
    .line 9
    const-string/jumbo v2, "UTF-8"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "UTF-16"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "UTF-16BE"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "UTF-16LE"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "GBK"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "GB18030"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "GB2312"

    .line 28
    .line 29
    .line 30
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;->b:[Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ap;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
