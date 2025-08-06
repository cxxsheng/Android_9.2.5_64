.class final Lcom/tencent/luggage/wxa/q7/d0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/d0;->a(ILcom/tencent/luggage/wxaapi/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/d0$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/va/b;",
        "kotlin.jvm.PlatformType",
        "enTypeOrdinal",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;",
        "callback",
        "",
        "a",
        "(Lcom/tencent/luggage/wxa/va/b;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/q7/d0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/d0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/d0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/d0$b;->a:Lcom/tencent/luggage/wxa/q7/d0$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/va/b;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/i;->values()[Lcom/tencent/luggage/wxa/z4/i;

    move-result-object v0

    iget p1, p1, Lcom/tencent/luggage/wxa/va/b;->a:I

    aget-object p1, v0, p1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/q7/d0$b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string/jumbo p1, "WxaProcessPreloaderService"

    const-string/jumbo v0, "preloadNextProcess(wxa) invalid type"

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_Fail:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/g7/c;->a:Lcom/tencent/luggage/wxa/g7/c;

    goto :goto_0

    .line 6
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/g7/a;->i:Lcom/tencent/luggage/wxa/g7/a;

    .line 7
    :goto_0
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lcom/tencent/luggage/wxa/q7/d0$b$a;

    const/4 v2, 0x0

    invoke-direct {v4, p1, p2, v0, v2}, Lcom/tencent/luggage/wxa/q7/d0$b$a;-><init>(Lcom/tencent/luggage/wxa/z4/i;Lcom/tencent/luggage/wxa/ka/i;Lcom/tencent/luggage/wxa/q5/a;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/va/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/d0$b;->a(Lcom/tencent/luggage/wxa/va/b;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
