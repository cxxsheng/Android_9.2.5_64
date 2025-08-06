.class public final Lcom/tencent/luggage/wxa/be/l$e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/l$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/be/j;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/j;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->a:Lcom/tencent/luggage/wxa/be/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;IZ)V
    .locals 8

    .line 1
    const-string/jumbo p3, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    if-eq p1, p3, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    if-eq p1, p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->a:Lcom/tencent/luggage/wxa/be/j;

    .line 18
    .line 19
    invoke-virtual {p3, p4, v0}, Lcom/tencent/luggage/wxa/be/j;->a(ZI)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->a:Lcom/tencent/luggage/wxa/be/j;

    .line 24
    .line 25
    invoke-virtual {v0, p4, p3}, Lcom/tencent/luggage/wxa/be/j;->a(ZI)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->a:Lcom/tencent/luggage/wxa/be/j;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p3, p4, v0}, Lcom/tencent/luggage/wxa/be/j;->a(ZI)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 36
    .line 37
    invoke-interface {p3}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e$d;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 44
    .line 45
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/be/l$d;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v6, 0x2

    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v1, v0

    .line 53
    move v2, p1

    .line 54
    move-object v4, p2

    .line 55
    move v5, p4

    .line 56
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/be/l$d;-><init>(ILjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
