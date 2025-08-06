.class public final Lcom/tencent/luggage/wxa/p7/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p7/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0005\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/p7/c;",
        "Lcom/tencent/luggage/wxa/ka/r;",
        "Lcom/tencent/luggage/wxa/p7/c$a;",
        "Lcom/tencent/luggage/wxa/va/a;",
        "data",
        "a",
        "<init>",
        "()V",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/p7/c$a;)Lcom/tencent/luggage/wxa/va/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/va/a;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/va/a;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/va/a;

    .line 11
    .line 12
    const-class v2, Lcom/tencent/luggage/wxa/p7/h;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/luggage/wxa/p7/h;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/c$a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/p7/c$a;->b()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/p7/g;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/p7/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-array v0, v0, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v0}, Lcom/tencent/luggage/wxa/kk/b;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_1
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/va/a;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p7/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p7/c;->a(Lcom/tencent/luggage/wxa/p7/c$a;)Lcom/tencent/luggage/wxa/va/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
