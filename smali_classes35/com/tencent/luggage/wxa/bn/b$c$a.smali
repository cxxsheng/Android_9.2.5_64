.class public Lcom/tencent/luggage/wxa/bn/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bn/b$c;->a(Lcom/tencent/luggage/wxa/tp/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tp/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/bn/b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bn/b$c;Lcom/tencent/luggage/wxa/tp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->a:Lcom/tencent/luggage/wxa/tp/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->a:Lcom/tencent/luggage/wxa/tp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tp/e;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/op/l;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 24
    .line 25
    const-string/jumbo v2, "OK"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/cn/d;->a(B)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/l;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/cn/d;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/luggage/wxa/bn/c;->b:Lcom/tencent/luggage/wxa/cn/d;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/l;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/cn/d;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bn/b$c$a;->b:Lcom/tencent/luggage/wxa/bn/b$c;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/luggage/wxa/bn/b$c;->a:Lcom/tencent/luggage/wxa/bn/b;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bn/c;->h()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
