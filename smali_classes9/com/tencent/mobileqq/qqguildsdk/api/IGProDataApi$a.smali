.class public final Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;",
        "a",
        "()Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;",
        "g",
        "<init>",
        "()V",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

.field private static final b:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->a:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "api(IGProDataApi::class.java)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->b:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 23
    .line 24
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
.method public final a()Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->b:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 2
    .line 3
    return-object v0
.end method
