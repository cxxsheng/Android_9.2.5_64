.class final Lcom/tencent/luggage/wxa/tc/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tc/f;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;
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
        "Lcom/tencent/luggage/wxa/tc/f$a;",
        "it",
        "Lcom/tencent/luggage/wxa/tc/c;",
        "a",
        "(Lcom/tencent/luggage/wxa/tc/f$a;)Lcom/tencent/luggage/wxa/tc/c;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/tc/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/tc/f$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tc/f$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/tc/f$c;->a:Lcom/tencent/luggage/wxa/tc/f$c;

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
.method public final a(Lcom/tencent/luggage/wxa/tc/f$a;)Lcom/tencent/luggage/wxa/tc/c;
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
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tc/f$a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/tc/f$a;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-class v2, Lcom/tencent/luggage/wxa/tc/e;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/luggage/wxa/c6/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/luggage/wxa/tc/e;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1, p1}, Lcom/tencent/luggage/wxa/tc/e;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/tc/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/tc/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/tc/f$c;->a(Lcom/tencent/luggage/wxa/tc/f$a;)Lcom/tencent/luggage/wxa/tc/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
