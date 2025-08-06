.class public final synthetic Lyc1/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/lj/i1;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;
    .locals 0

    .line 1
    return-object p1
.end method

.method public static b(Lcom/tencent/luggage/wxa/lj/i1;Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p2}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method
