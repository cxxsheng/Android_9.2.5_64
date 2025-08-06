.class public Lcom/tencent/luggage/wxa/l1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/h0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFourOrientationsChange(Lcom/tencent/luggage/wxa/vk/h0$a;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->b(Lcom/tencent/luggage/wxa/l1/a;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/vk/h0$a;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->k(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/vk/h0$a;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->p(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/vk/h0$a;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l1/a;->k(Lcom/tencent/luggage/wxa/l1/a;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-ne v0, p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/l1/a;->a(Lcom/tencent/luggage/wxa/l1/a;Lcom/tencent/luggage/wxa/vk/h0$a;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l1/a$a;->a:Lcom/tencent/luggage/wxa/l1/a;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l1/a;->p(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
