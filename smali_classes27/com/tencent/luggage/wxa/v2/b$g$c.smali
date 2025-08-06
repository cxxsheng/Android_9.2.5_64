.class public final Lcom/tencent/luggage/wxa/v2/b$g$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/b$g;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/v2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v2/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v2/b;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g$c;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v2/b$g$c;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/v2/b$g$c;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/v2/b;->a(Lcom/tencent/luggage/wxa/v2/b;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/v2/a$a;->b:Lcom/tencent/luggage/wxa/v2/a$a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yo/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g$c;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v2/b;->h(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v2/b$g$c;->a:Lcom/tencent/luggage/wxa/v2/b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v2/b;->i(Lcom/tencent/luggage/wxa/v2/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    new-instance p2, Lcom/tencent/luggage/wxa/v2/b$g$c$a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/b$g$c;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lcom/tencent/luggage/wxa/v2/b$g$c$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/v2/b$e;

    .line 44
    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/luggage/wxa/v2/b$e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 49
    .line 50
    .line 51
    return-void
.end method
