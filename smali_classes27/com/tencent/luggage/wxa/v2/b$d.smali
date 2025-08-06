.class public final Lcom/tencent/luggage/wxa/v2/b$d;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$d;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/v2/h;)Lcom/tencent/luggage/wxa/v2/a;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v2/b$d;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v2/b;->b(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v2/h;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v2/b$d;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v2/b;->e(Lcom/tencent/luggage/wxa/v2/b;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget-object v2, Lcom/tencent/luggage/wxa/v2/d;->c:Lcom/tencent/luggage/wxa/v2/d;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v2/b$d;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/tencent/luggage/wxa/v2/b;->a(Lcom/tencent/luggage/wxa/v2/b;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface {v2, v5}, Lcom/tencent/luggage/wxa/v2/e;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    move-object v2, v1

    .line 44
    invoke-static/range {v2 .. v7}, Lcom/tencent/luggage/wxa/u2/c;->a(Landroid/app/Activity;Ljava/lang/String;IIIZ)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lcom/tencent/luggage/wxa/v2/b$d$a;

    .line 53
    .line 54
    invoke-direct {v3, p1, v0}, Lcom/tencent/luggage/wxa/v2/b$d$a;-><init>(Lcom/tencent/luggage/wxa/v2/h;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 61
    .line 62
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/v2/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v2/b$d;->a(Lcom/tencent/luggage/wxa/v2/h;)Lcom/tencent/luggage/wxa/v2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
