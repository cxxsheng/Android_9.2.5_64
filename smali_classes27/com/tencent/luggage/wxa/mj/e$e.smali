.class public final Lcom/tencent/luggage/wxa/mj/e$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/e;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$e;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/e5/h;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this$lifecycle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$e$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$e;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/e$e$a;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/e5/h;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$e$b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$e;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/e$e$b;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/e5/h;->c(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$e$c;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$e;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/e$e$c;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/e5/h;->b(Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/e5/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mj/e$e;->a(Lcom/tencent/luggage/wxa/e5/h;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
