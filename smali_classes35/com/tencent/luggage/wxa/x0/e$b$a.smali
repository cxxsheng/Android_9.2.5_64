.class public Lcom/tencent/luggage/wxa/x0/e$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x0/e$b;->a(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/x0/e$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x0/e$b;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->c:Lcom/tencent/luggage/wxa/x0/e$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->c:Lcom/tencent/luggage/wxa/x0/e$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/x0/e$b;->a:Lcom/tencent/luggage/wxa/x0/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/b;->b()Lcom/tencent/luggage/wxa/a1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/x0/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/x0/g;->a(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->b:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->c:Lcom/tencent/luggage/wxa/x0/e$b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/x0/e$b;->a:Lcom/tencent/luggage/wxa/x0/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/b;->b()Lcom/tencent/luggage/wxa/a1/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/luggage/wxa/x0/g;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/x0/g;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$b$a;->c:Lcom/tencent/luggage/wxa/x0/e$b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/luggage/wxa/x0/e$b;->a:Lcom/tencent/luggage/wxa/x0/e;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/b;->b()Lcom/tencent/luggage/wxa/a1/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/luggage/wxa/x0/g;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/x0/g;->a(Z)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method
