.class public final Lcom/tencent/luggage/wxa/i5/c;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/i5/c;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i5/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i5/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i5/c;->b:Lcom/tencent/luggage/wxa/i5/c;

    .line 7
    .line 8
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaapp_getauthinfo"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/i5/c;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/zd;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/zd;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/zd;->e:Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/fd/b0;->a:Lcom/tencent/luggage/wxa/fd/b0;

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/fd/b0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/tencent/luggage/wxa/in/zd;->f:I

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, 0x0

    .line 6
    const-class v1, Lcom/tencent/luggage/wxa/in/ae;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i5/c;->c:Ljava/lang/String;

    return-object v0
.end method
