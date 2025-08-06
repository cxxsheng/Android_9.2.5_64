.class final Lcom/tencent/luggage/wxa/w2/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w2/c;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/kf/d$a;Lcom/tencent/luggage/wxa/li/a;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/w2/c$a;",
        "data",
        "Lcom/tencent/luggage/wxa/j4/d;",
        "a",
        "(Lcom/tencent/luggage/wxa/w2/c$a;)Lcom/tencent/luggage/wxa/j4/d;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/w2/c$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w2/c$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w2/c$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w2/c$e;->a:Lcom/tencent/luggage/wxa/w2/c$e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/w2/c$a;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/l3/h;->i:Lcom/tencent/luggage/wxa/l3/h$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/l3/h$a;->a()Lcom/tencent/luggage/wxa/l3/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w2/c$a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/w2/c$a;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v1, v2, p1}, Lcom/tencent/luggage/wxa/z4/f;->b(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/z4/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/g;->c()Lcom/tencent/luggage/wxa/fd/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, v0

    .line 31
    :goto_0
    instance-of v1, p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 37
    .line 38
    :cond_2
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/w2/c$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/w2/c$e;->a(Lcom/tencent/luggage/wxa/w2/c$a;)Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
