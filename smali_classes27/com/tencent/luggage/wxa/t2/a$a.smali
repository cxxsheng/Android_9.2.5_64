.class public Lcom/tencent/luggage/wxa/t2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/t2/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/t2/a;->a(Lcom/tencent/luggage/wxa/yd/g1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/g1;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/t2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t2/a;Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/yd/i;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t2/a$a;->d:Lcom/tencent/luggage/wxa/t2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/t2/a$a;->a:Lcom/tencent/luggage/wxa/yd/g1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/t2/a$a;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/t2/a$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t2/a$a;->d:Lcom/tencent/luggage/wxa/t2/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, "Luggage.BaseLoginJsApi"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "%s.invoke: login result errCode:%d errMsg:%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t2/a$a;->d:Lcom/tencent/luggage/wxa/t2/a;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/luggage/wxa/t2/a$a;->a:Lcom/tencent/luggage/wxa/yd/g1;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/t2/a;->b(Lcom/tencent/luggage/wxa/yd/g1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/t2/a$a;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/luggage/wxa/t2/a$a;->c:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/t2/a$a;->d:Lcom/tencent/luggage/wxa/t2/a;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "fail:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method
