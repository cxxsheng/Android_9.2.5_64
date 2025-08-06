.class public final Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \r2\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001c\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u00060\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;",
        "Lokhttp3/Interceptor;",
        "Lokhttp3/Interceptor$Chain;",
        "chain",
        "Lokhttp3/Response;",
        "intercept",
        "Ljava/nio/charset/Charset;",
        "kotlin.jvm.PlatformType",
        "a",
        "Ljava/nio/charset/Charset;",
        "UTF8",
        "<init>",
        "()V",
        "b",
        "timi-qqid-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->b:Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$a;

    .line 8
    .line 9
    const-string/jumbo v0, "LogInterceptor"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "UTF-8"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "chain"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$1;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$1;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$2;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$2;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->c:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$3;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$3;-><init>(Lokhttp3/Request;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor;->c:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$4;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/timiqqid/net/LogInterceptor$intercept$4;-><init>(Lokhttp3/Request;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/timiqqid/helper/YoloLog;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method
