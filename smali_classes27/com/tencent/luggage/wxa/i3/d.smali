.class public abstract Lcom/tencent/luggage/wxa/i3/d;
.super Lcom/tencent/luggage/wxa/n3/h;
.source "P"


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaattr/launchwxaapp"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i3/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/luggage/wxa/in/i6;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/i3/d;->f:Ljava/lang/Class;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/h6;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 4
    new-instance p3, Lcom/tencent/luggage/wxa/i3/d$a;

    invoke-direct {p3, p2}, Lcom/tencent/luggage/wxa/i3/d$a;-><init>(Lcom/tencent/luggage/wxa/in/h6;)V

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "request: LaunchWxaAppReq\u2026xt response\n            }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/luggage/wxa/in/h6;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/i3/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/h6;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/d;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
