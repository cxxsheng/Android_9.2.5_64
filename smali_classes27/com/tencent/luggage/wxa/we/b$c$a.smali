.class public Lcom/tencent/luggage/wxa/we/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/we/b$c;->a(Landroid/view/MenuItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/we/b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/we/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/we/b$c$a;->a:Lcom/tencent/luggage/wxa/we/b$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/b$c$a;->a:Lcom/tencent/luggage/wxa/we/b$c;

    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/luggage/wxa/we/b$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/luggage/wxa/we/b$c;->d:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/we/b$c;->e:Lcom/tencent/luggage/wxa/we/b;

    .line 10
    .line 11
    const-string/jumbo v1, "cancel"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/b$c$a;->a:Lcom/tencent/luggage/wxa/we/b$c;

    .line 23
    .line 24
    iget-object p2, p1, Lcom/tencent/luggage/wxa/we/b$c;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/luggage/wxa/we/b$c;->d:I

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/luggage/wxa/we/b$c;->e:Lcom/tencent/luggage/wxa/we/b;

    .line 29
    .line 30
    const-string/jumbo v1, "ok"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
