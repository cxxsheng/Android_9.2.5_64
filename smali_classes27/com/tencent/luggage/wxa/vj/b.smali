.class public final Lcom/tencent/luggage/wxa/vj/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mobile"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "code"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/b;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/g1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/g1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g1;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g1;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/g1;->g:Ljava/lang/String;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "/cgi-bin/mmbiz-bin/wxaapp/customphone/checkverifycode"

    .line 29
    .line 30
    .line 31
    const-class v4, Lcom/tencent/luggage/wxa/in/h1;

    .line 32
    .line 33
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/luggage/wxa/vj/b$a;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/vj/b$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/luggage/wxa/vj/b$b;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/vj/b$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 52
    .line 53
    .line 54
    return-void
.end method
