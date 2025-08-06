.class final Lcom/tencent/luggage/wxa/z4/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u0006\u001a\u00020\u00042\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/z4/m;",
        "Lcom/tencent/luggage/wxa/ka/r;",
        "Lcom/tencent/luggage/wxa/a5/b;",
        "Lcom/tencent/luggage/wxa/c5/e;",
        "Lcom/tencent/luggage/wxa/va/e;",
        "data",
        "a",
        "<init>",
        "()V",
        "luggage-wechat-full-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/a5/b;)Lcom/tencent/luggage/wxa/va/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a5/c;->a:Lcom/tencent/luggage/wxa/a5/c;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.sdk.processes.client.LuggageClientProcessMessage<in com.tencent.luggage.sdk.runtime.AppBrandRuntimeLU>"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a5/c;->a(Lcom/tencent/luggage/wxa/a5/b;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/luggage/wxa/va/e;->a:Lcom/tencent/luggage/wxa/va/e;

    .line 13
    .line 14
    const-string/jumbo v0, "VOID"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/a5/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/z4/m;->a(Lcom/tencent/luggage/wxa/a5/b;)Lcom/tencent/luggage/wxa/va/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
