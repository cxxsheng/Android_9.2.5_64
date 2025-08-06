.class public final enum Lcom/tencent/luggage/wxa/mq/f;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mq/a;


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/mq/f;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/mq/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mq/f;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/mq/f;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/mq/f;->a:Lcom/tencent/luggage/wxa/mq/f;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/tencent/luggage/wxa/mq/f;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/mq/f;->b:[Lcom/tencent/luggage/wxa/mq/f;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mq/f;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/mq/f;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/mq/f;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/mq/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mq/f;->b:[Lcom/tencent/luggage/wxa/mq/f;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/mq/f;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/mq/f;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object p1

    return-object p1
.end method

.method public execute(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
