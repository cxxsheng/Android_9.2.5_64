.class public final Lcom/tencent/luggage/wxa/v2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b;->a()Lcom/tencent/luggage/wxa/yo/d;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$b;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/v2/a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$b;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v2/b;->b(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/x0/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v2/b$b;->b:Lcom/tencent/luggage/wxa/v2/b;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v2/b;->d(Lcom/tencent/luggage/wxa/v2/b;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/x0/b;->a(I)Lcom/tencent/luggage/wxa/x0/b;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/x0/b;->b(Z)Lcom/tencent/luggage/wxa/x0/b;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/x0/b;->a(Z)Lcom/tencent/luggage/wxa/x0/b;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/x0/b;->c(Z)Lcom/tencent/luggage/wxa/x0/b;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0}, Lcom/tencent/luggage/util/LuggageActivityHelper;->FOR(Landroid/content/Context;)Lcom/tencent/luggage/util/LuggageActivityHelper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/v2/b$b$a;

    .line 52
    .line 53
    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/v2/b$b$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/util/LuggageActivityHelper;->startActivityForResult(Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 60
    .line 61
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v2/b$b;->a(Ljava/lang/Void;)Lcom/tencent/luggage/wxa/v2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
