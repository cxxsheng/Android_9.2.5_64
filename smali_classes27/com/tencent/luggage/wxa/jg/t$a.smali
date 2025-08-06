.class public Lcom/tencent/luggage/wxa/jg/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/t;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/jg/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/t;Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/t$a;->d:Lcom/tencent/luggage/wxa/jg/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/t$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/jg/t$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/jg/t$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/t$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/luggage/wxa/fd/q;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/t$a;->d:Lcom/tencent/luggage/wxa/jg/t;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jg/t$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/jg/t;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/luggage/wxa/jg/t$a;->b:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/t$a;->d:Lcom/tencent/luggage/wxa/jg/t;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jg/t$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/jg/t;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jg/t$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/p;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;

    .line 48
    .line 49
    .line 50
    return-void
.end method
