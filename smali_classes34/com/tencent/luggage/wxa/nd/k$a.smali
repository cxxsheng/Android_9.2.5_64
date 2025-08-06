.class public Lcom/tencent/luggage/wxa/nd/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nd/k;->a(Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ld/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/od/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nd/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/k;Lcom/tencent/luggage/wxa/ld/e;Lcom/tencent/luggage/wxa/od/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/k$a;->c:Lcom/tencent/luggage/wxa/nd/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nd/k$a;->a:Lcom/tencent/luggage/wxa/ld/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nd/k$a;->b:Lcom/tencent/luggage/wxa/od/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Send Tcp Custom:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/k$a;->a:Lcom/tencent/luggage/wxa/ld/e;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ld/e;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " response: code="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nd/k$a;->b:Lcom/tencent/luggage/wxa/od/a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v1, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    .line 48
    .line 49
    const/16 v2, 0xc8

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/od/a;->b(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/od/a;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/pd/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/nd/k$a;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
