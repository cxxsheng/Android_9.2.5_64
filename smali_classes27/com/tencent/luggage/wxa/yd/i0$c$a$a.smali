.class public final Lcom/tencent/luggage/wxa/yd/i0$c$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/i0$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/i0$c;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/yd/i0$c;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->b:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->c:Lkotlin/jvm/functions/Function1;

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
.method public final a(Lcom/tencent/luggage/wxa/in/r0;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const-string/jumbo v0, "get contact fail response is null"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x6b

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/fd/o0;->a(ILcom/tencent/luggage/wxa/in/r0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->b:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/util/List;[Ljava/lang/String;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->c:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    const-string/jumbo v0, "get contact fail"

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->a:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    const-string/jumbo v0, "update contacts fail"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/r0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/i0$c$a$a;->a(Lcom/tencent/luggage/wxa/in/r0;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
