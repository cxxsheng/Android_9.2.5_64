.class public abstract Lcom/tencent/luggage/wxa/rl/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/rl/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rl/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/rl/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/rl/a;->a:Lcom/tencent/luggage/wxa/rl/b;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/rl/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rl/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/rl/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/rl/a;->a:Lcom/tencent/luggage/wxa/rl/b;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
