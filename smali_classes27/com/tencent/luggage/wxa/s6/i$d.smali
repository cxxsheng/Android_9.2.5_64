.class public final Lcom/tencent/luggage/wxa/s6/i$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/i;->S()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/s6/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$d;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "<anonymous parameter 1>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "<anonymous parameter 2>"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s6/i$d;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 22
    .line 23
    const/16 v2, 0x29

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v8, 0x3c

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v0 .. v9}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/luggage/wxa/c3/b;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/c3/b;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s6/i$d;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->n0()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/c3/b;->c(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/c3/b;->b(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s6/i$d;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p3, p0, Lcom/tencent/luggage/wxa/s6/i$d;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/s6/i$d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
