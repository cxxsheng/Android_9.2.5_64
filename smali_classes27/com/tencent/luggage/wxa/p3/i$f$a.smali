.class public final Lcom/tencent/luggage/wxa/p3/i$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/p3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/i$f;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/in/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p3/i;

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/p3/i;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->c:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II[B)V
    .locals 5

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    new-array p2, p2, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->b:Lcom/tencent/luggage/wxa/p3/i;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->c:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Lcom/tencent/luggage/wxa/p3/i;->a([BLjava/lang/Class;)Lcom/tencent/luggage/wxa/in/t8;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p3, p2, v0

    .line 24
    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$f$a;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/luggage/wxa/cj/a;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/luggage/wxa/cj/a$a;->i:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "sendTdiRequest("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ")("

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ") fail"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, v2, p2, p1}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
