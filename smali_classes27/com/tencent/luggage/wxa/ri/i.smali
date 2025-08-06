.class public abstract Lcom/tencent/luggage/wxa/ri/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ri/i$b;,
        Lcom/tencent/luggage/wxa/ri/i$a;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/ri/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ri/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ri/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ri/i;->a:Lcom/tencent/luggage/wxa/ri/i$b;

    .line 7
    .line 8
    return-void
.end method

.method public static a()V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ri/i;->a:Lcom/tencent/luggage/wxa/ri/i$b;

    const-wide/16 v1, 0x2b1

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ri/i$b;->a(JJJZ)V

    return-void
.end method

.method public static a(I)V
    .locals 8

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/ri/i;->a:Lcom/tencent/luggage/wxa/ri/i$b;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/ri/h;->a(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v1, 0x2b1

    const-wide/16 v5, 0x1

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v7}, Lcom/tencent/luggage/wxa/ri/i$b;->a(JJJZ)V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ri/i$b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/ri/i;->a:Lcom/tencent/luggage/wxa/ri/i$b;

    return-void
.end method

.method public static b(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mars/smc/IDKey;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x2b1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v3}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/tencent/mars/smc/IDKey;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/tencent/mars/smc/IDKey;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lcom/tencent/mars/smc/IDKey;->SetID(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ri/h;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v4, p0}, Lcom/tencent/mars/smc/IDKey;->SetKey(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Lcom/tencent/mars/smc/IDKey;->SetValue(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/tencent/luggage/wxa/ri/i;->a:Lcom/tencent/luggage/wxa/ri/i$b;

    .line 48
    .line 49
    invoke-interface {p0, v0, v3}, Lcom/tencent/luggage/wxa/ri/i$b;->a(Ljava/util/ArrayList;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
