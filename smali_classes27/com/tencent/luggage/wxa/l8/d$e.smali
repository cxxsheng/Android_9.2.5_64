.class public final Lcom/tencent/luggage/wxa/l8/d$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d;->a(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;)Lcom/tencent/luggage/wxa/l8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$e;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$e;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 8
    .line 9
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/l8/d$e;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lcom/tencent/luggage/wxa/l8/d$e;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/luggage/wxa/l8/d;->b(Lcom/tencent/luggage/wxa/l8/d;)Lcom/tencent/luggage/wxa/lj/h0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance p4, Lcom/tencent/luggage/wxa/z7/a$b;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$e;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->k(Lcom/tencent/luggage/wxa/l8/d;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/tencent/luggage/wxa/l8/d$e$a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/d$e;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/l8/d$e$a;-><init>(Lcom/tencent/luggage/wxa/l8/d;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p4, v2, v2, v0, v1}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/l8/d$e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
