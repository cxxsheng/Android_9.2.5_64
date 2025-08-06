.class public final Lcom/tencent/luggage/wxa/vk/z$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vk/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/vk/z$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/vk/s;Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/vk/z;
    .locals 2

    .line 1
    const-string/jumbo v0, "registry"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lcom/tencent/luggage/wxa/vk/z;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/luggage/wxa/vk/z;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/luggage/wxa/vk/z;->a(Lcom/tencent/luggage/wxa/vk/z;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "getStackTraceString(Throwable())"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/vk/z;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/luggage/wxa/vk/z;-><init>(Lcom/tencent/luggage/wxa/vk/s;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/wo/b;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
