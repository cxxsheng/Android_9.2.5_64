.class public abstract Lcom/tencent/luggage/wxa/up/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/up/a$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/up/a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/op/h;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/up/a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/luggage/wxa/up/a$b;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/up/a$b;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v3}, Lcom/tencent/luggage/wxa/up/a$b;-><init>(Lcom/tencent/luggage/wxa/up/a$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/up/a$b;->a(Lcom/tencent/luggage/wxa/op/h;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/luggage/wxa/up/a;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget v3, v0, Lcom/tencent/luggage/wxa/up/a$b;->b:I

    .line 40
    .line 41
    if-ne p0, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/op/h;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v3, v0, Lcom/tencent/luggage/wxa/up/a$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget p0, v0, Lcom/tencent/luggage/wxa/up/a$b;->a:I

    .line 56
    .line 57
    add-int/2addr p0, v2

    .line 58
    iput p0, v0, Lcom/tencent/luggage/wxa/up/a$b;->a:I

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    if-lt p0, p1, :cond_3

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/up/a$b;->a(Lcom/tencent/luggage/wxa/op/h;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    iget p1, v0, Lcom/tencent/luggage/wxa/up/a$b;->a:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p0, v1

    .line 76
    .line 77
    const-string/jumbo p1, "Soter.RemoveASKStrategy"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "error counter: %s"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v1
.end method
