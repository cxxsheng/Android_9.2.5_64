.class public final Lcom/tencent/luggage/wxa/jf/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/jf/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/i;->a:Lcom/tencent/luggage/wxa/jf/i;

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
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/jf/e;->a:Lcom/tencent/luggage/wxa/jf/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/luggage/wxa/jf/h;-><init>(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/luggage/wxa/jf/r$a;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
