.class public Lcom/tencent/luggage/wxa/u1/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/u1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/u1/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/d$a;->a:Lcom/tencent/luggage/wxa/u1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d$a;->a:Lcom/tencent/luggage/wxa/u1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/d;->a(Lcom/tencent/luggage/wxa/u1/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d$a;->a:Lcom/tencent/luggage/wxa/u1/d;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/d;->b(Lcom/tencent/luggage/wxa/u1/d;)Lcom/tencent/luggage/wxa/u1/e$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d$a;->a:Lcom/tencent/luggage/wxa/u1/d;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/d;->b(Lcom/tencent/luggage/wxa/u1/d;)Lcom/tencent/luggage/wxa/u1/e$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/d$a;->a:Lcom/tencent/luggage/wxa/u1/d;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u1/d;->a(Lcom/tencent/luggage/wxa/u1/d;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/e$d;->a(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d$a;->a:Lcom/tencent/luggage/wxa/u1/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u1/d;->a(Lcom/tencent/luggage/wxa/u1/d;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u1/d;->a(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0
.end method
