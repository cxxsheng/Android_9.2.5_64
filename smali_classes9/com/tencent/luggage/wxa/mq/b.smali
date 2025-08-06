.class public final Lcom/tencent/luggage/wxa/mq/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Lcom/tencent/luggage/wxa/mq/a;

.field public static final b:Lcom/tencent/luggage/wxa/mq/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mq/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/mq/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/mq/b;->b:Lcom/tencent/luggage/wxa/mq/b;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/mq/e;->f:Lcom/tencent/luggage/wxa/mq/e;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/mq/b;->a:Lcom/tencent/luggage/wxa/mq/a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/tencent/luggage/wxa/mq/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/mq/b;->a:Lcom/tencent/luggage/wxa/mq/a;

    return-object v0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/mq/a;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/mq/b;->a:Lcom/tencent/luggage/wxa/mq/a;

    return-void
.end method
