.class public final Lcom/tencent/luggage/wxa/yd/i0$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yd/i0$c;->a(Lcom/tencent/luggage/wxa/cj/c;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i0$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/q0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/i0$c;Lcom/tencent/luggage/wxa/in/q0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->b:Lcom/tencent/luggage/wxa/in/q0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yd/i0$c;->b(Lcom/tencent/luggage/wxa/yd/i0$c;)Lcom/tencent/luggage/wxa/cj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/yd/i0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->a:Lcom/tencent/luggage/wxa/yd/i0$c;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yd/i0$c;->c(Lcom/tencent/luggage/wxa/yd/i0$c;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->b:Lcom/tencent/luggage/wxa/in/q0;

    .line 16
    .line 17
    const-class v4, Lcom/tencent/luggage/wxa/in/r0;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/yd/i0$i;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->c:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/yd/i0$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/luggage/wxa/yd/i0$c$b$a;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yd/i0$c$b;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/yd/i0$c$b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 42
    .line 43
    .line 44
    return-void
.end method
