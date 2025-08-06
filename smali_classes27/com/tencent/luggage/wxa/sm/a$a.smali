.class Lcom/tencent/luggage/wxa/sm/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/i0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sm/a;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/sm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/a$a;->a:Lcom/tencent/luggage/wxa/sm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/a$a;->a:Lcom/tencent/luggage/wxa/sm/a;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/a$a;->a:Lcom/tencent/luggage/wxa/sm/a;

    .line 19
    .line 20
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/sm/a;->k:Z

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->pause()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/a$a;->a:Lcom/tencent/luggage/wxa/sm/a;

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/sm/a;->k:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/sm/a;->k:Z

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/tm/d;->a()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method
