.class public final Lcom/tencent/luggage/wxa/be/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/o;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/be/o;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/o$a;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/be/o$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/o$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/x5;)Lcom/tencent/luggage/wxa/in/x5;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/x5;->e:Lcom/tencent/luggage/wxa/in/c5;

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
    goto :goto_1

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
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/luggage/wxa/be/o$a$a;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/o$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/luggage/wxa/be/o$a;->c:Lcom/tencent/luggage/wxa/be/o;

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/luggage/wxa/be/o$a;->d:I

    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/luggage/wxa/be/o$a;->e:Ljava/lang/String;

    .line 42
    .line 43
    move-object v3, v2

    .line 44
    move-object v9, p1

    .line 45
    invoke-direct/range {v3 .. v9}, Lcom/tencent/luggage/wxa/be/o$a$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/be/o;ILjava/lang/String;Lcom/tencent/luggage/wxa/in/x5;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_1
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/x5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/be/o$a;->a(Lcom/tencent/luggage/wxa/in/x5;)Lcom/tencent/luggage/wxa/in/x5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
