.class public final Lcom/tencent/luggage/wxa/q7/a0;
.super Lcom/tencent/luggage/wxa/q7/b0;
.source "P"


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/q7/a0;

.field public static final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q7/a0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q7/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/q7/a0;->e:Lcom/tencent/luggage/wxa/q7/a0;

    .line 7
    .line 8
    const-string/jumbo v0, "Luggage.WxaHostAttrPeriodUpdateChecker"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/q7/a0;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/q7/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$d;->a:Lcom/tencent/luggage/wxa/q7/s$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q7/s$d;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0, v1}, Lcom/tencent/luggage/wxa/i3/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/q7/a0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
