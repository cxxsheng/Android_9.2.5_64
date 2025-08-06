.class public final Lcom/tencent/luggage/wxa/ce/c$n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/bp/b;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/nl/i;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/vj/q;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/yd/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/q;

.field public final synthetic b:Lcom/tencent/luggage/wxa/de/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ce/c$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/ce/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$n;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$n;->b:Lcom/tencent/luggage/wxa/de/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ce/c$n;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ce/c$n;->d:Lcom/tencent/luggage/wxa/ce/c$b;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$n;->a:Lcom/tencent/luggage/wxa/vj/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/vj/q;->f(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$n;->b:Lcom/tencent/luggage/wxa/de/a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$n;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/c$n;->d:Lcom/tencent/luggage/wxa/ce/c$b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ce/c$b;->a()Lcom/tencent/luggage/wxa/in/i;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/i;->e:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ce/c$n;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 51
    .line 52
    const-class v4, Lcom/tencent/luggage/wxa/yd/d0;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ic/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/luggage/wxa/yd/d0;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/sj/g;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0;)Lcom/tencent/luggage/wxa/sj/f;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$n;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/sj/e;->b(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ce/c$n;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
