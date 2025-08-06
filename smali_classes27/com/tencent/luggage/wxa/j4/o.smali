.class public final Lcom/tencent/luggage/wxa/j4/o;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/j4/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j4/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j4/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j4/o;->a:Lcom/tencent/luggage/wxa/j4/o;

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
.method public final a()Lcom/tencent/luggage/wxa/j4/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/j4/k$b;->a:Lcom/tencent/luggage/wxa/j4/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/j4/k;->a:Lcom/tencent/luggage/wxa/j4/k;

    .line 6
    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/j4/k;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/j4/d;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/j4/d;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/j4/d;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
