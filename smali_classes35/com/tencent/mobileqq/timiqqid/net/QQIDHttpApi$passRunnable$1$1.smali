.class final Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;->INSTANCE:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi$passRunnable$1$1;->invoke(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->getBody()Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;->getHeader()Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/timiqqid/net/data/PassResult$b;->a()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->a:Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;->e(Lcom/tencent/mobileqq/timiqqid/net/QQIDHttpApi;Lcom/tencent/mobileqq/timiqqid/net/data/PassResult;)V

    :cond_0
    return-void
.end method
