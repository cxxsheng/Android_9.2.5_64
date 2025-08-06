.class public final Lcom/tencent/luggage/wxa/n3/f;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/n3/f;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n3/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/n3/f;->b:Lcom/tencent/luggage/wxa/n3/f;

    .line 7
    .line 8
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaapp/checkdemoinfo"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/n3/f;->c:Ljava/lang/String;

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
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/x0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 3
    new-instance p3, Lcom/tencent/luggage/wxa/n3/f$a;

    invoke-direct {p3, p2}, Lcom/tencent/luggage/wxa/n3/f$a;-><init>(Lcom/tencent/luggage/wxa/in/x0;)V

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "request: CheckDemoInfoRe\u2026xt response\n            }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n3/f;->c:Ljava/lang/String;

    return-object v0
.end method
