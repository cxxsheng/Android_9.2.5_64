.class public final Lcom/tencent/luggage/wxa/v2/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b;->b()Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v2/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$c;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/v2/h;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$c;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v2/b;->f(Lcom/tencent/luggage/wxa/v2/b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/v2/f;->d:Lcom/tencent/luggage/wxa/v2/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v2/f;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v2/f;->c:Lcom/tencent/luggage/wxa/v2/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v2/f;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$c;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v2/b;->e(Lcom/tencent/luggage/wxa/v2/b;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget-object v4, Lcom/tencent/luggage/wxa/v2/d;->c:Lcom/tencent/luggage/wxa/v2/d;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v2/b$c;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/luggage/wxa/v2/b;->a(Lcom/tencent/luggage/wxa/v2/b;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-interface {v4, v5}, Lcom/tencent/luggage/wxa/v2/e;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v0, p1, v3, v4}, Lcom/tencent/luggage/wxa/v2/b;->a(Lcom/tencent/luggage/wxa/v2/b;IIZ)Lcom/tencent/luggage/wxa/v2/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/v2/h;->b(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/v2/h;->c(Z)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v2/b$c;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/v2/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
