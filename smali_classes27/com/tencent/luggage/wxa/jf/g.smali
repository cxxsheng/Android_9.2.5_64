.class public final Lcom/tencent/luggage/wxa/jf/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/r$a;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/jf/g;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/jf/r$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/g;->b:Lcom/tencent/luggage/wxa/jf/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/jf/r$a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/jf/r$a;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/jf/h;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/tencent/luggage/wxa/jf/h;-><init>(Lcom/tencent/luggage/wxa/jf/r;Lcom/tencent/luggage/wxa/jf/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jf/g;->a:Lcom/tencent/luggage/wxa/jf/r$a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(ZZ)Lcom/tencent/luggage/wxa/jf/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jf/g;->a:Lcom/tencent/luggage/wxa/jf/r$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/jf/r$a;->a(ZZ)Lcom/tencent/luggage/wxa/jf/r;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
