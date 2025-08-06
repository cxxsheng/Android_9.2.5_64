.class public final Lcom/tencent/luggage/wxa/be/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/m;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/be/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/be/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/m$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/be/m$a;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/m$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/r5;)Lkotlin/Pair;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, v1, Lcom/tencent/luggage/wxa/in/c5;->d:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_4

    .line 19
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, -0x2ee0

    .line 24
    .line 25
    if-ne v1, v2, :cond_5

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 45
    :goto_2
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/m$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/luggage/wxa/be/m$a;->c:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/m$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 52
    .line 53
    const-string/jumbo v3, "fail:internal error scope empty"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/luggage/wxa/be/m$a$a;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/m$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/m$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 71
    .line 72
    iget v8, p0, Lcom/tencent/luggage/wxa/be/m$a;->c:I

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    move-object v6, p1

    .line 76
    invoke-direct/range {v3 .. v8}, Lcom/tencent/luggage/wxa/be/m$a$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/in/r5;Lcom/tencent/luggage/wxa/be/m;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 80
    .line 81
    .line 82
    :goto_3
    return-object v0

    .line 83
    :cond_5
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/r5;->e:Lcom/tencent/luggage/wxa/in/c5;

    .line 88
    .line 89
    :cond_6
    const-string/jumbo p1, "/cgi-bin/mmbiz-bin/js-authorize"

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/r5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/m$a;->a(Lcom/tencent/luggage/wxa/in/r5;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
