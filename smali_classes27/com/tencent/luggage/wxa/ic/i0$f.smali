.class public final Lcom/tencent/luggage/wxa/ic/i0$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/i0;

.field public final synthetic c:Lcom/tencent/luggage/wxa/p5/f;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/ic/i0;Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/i0$f;->b:Lcom/tencent/luggage/wxa/ic/i0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/i0$f;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/e5/h;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$this$lifecycle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ic/i0$f$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0$f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/i0$f;->b:Lcom/tencent/luggage/wxa/ic/i0;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/i0$f;->c:Lcom/tencent/luggage/wxa/p5/f;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ic/i0$f$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/ic/i0;Lcom/tencent/luggage/wxa/p5/f;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/e5/h;->b(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/e5/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/i0$f;->a(Lcom/tencent/luggage/wxa/e5/h;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
