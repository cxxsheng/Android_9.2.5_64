.class public final Lcom/tencent/luggage/wxa/v3/m$b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/m$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$d;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/zg;
    .locals 5

    .line 1
    const-string/jumbo v0, "invokeArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$d;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/luggage/wxa/cj/c;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/v3/b;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/m$b$d;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/v3/b;->getAppId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/luggage/wxa/in/yg;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/yg;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v3/m$b$d;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v4, v4, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, v2, Lcom/tencent/luggage/wxa/in/yg;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/m$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/gn/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, v2, Lcom/tencent/luggage/wxa/in/yg;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p1, p1, Lcom/tencent/luggage/wxa/v3/d;->e:I

    .line 64
    .line 65
    iput p1, v2, Lcom/tencent/luggage/wxa/in/yg;->g:I

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    const-string/jumbo p1, "/cgi-bin/mmbiz-bin/wxaruntime/getdeeplinkticket"

    .line 70
    .line 71
    .line 72
    const-class v3, Lcom/tencent/luggage/wxa/in/zg;

    .line 73
    .line 74
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/e;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$b$d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/zg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
