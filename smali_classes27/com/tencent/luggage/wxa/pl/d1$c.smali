.class public final Lcom/tencent/luggage/wxa/pl/d1$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/d1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/d1;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/pl/d1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/d1;->a()Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/d1;->a()Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->a:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->a:I

    .line 29
    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/d1;->a(Lcom/tencent/luggage/wxa/pl/d1;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/d1;->a()Lcom/tencent/luggage/wxa/pl/d1$b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1$b;->a(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1;->a(Lcom/tencent/luggage/wxa/pl/d1;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d1$c;->b:Lcom/tencent/luggage/wxa/pl/d1;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1;->a(Lcom/tencent/luggage/wxa/pl/d1;Lcom/tencent/luggage/wxa/kq/c;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
