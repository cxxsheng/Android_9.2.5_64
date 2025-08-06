.class public final Lcom/tencent/luggage/wxa/i3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "BonusStepCheckDemoInfo["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x5d

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/a;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/a;->a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/i3/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/i3/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V
    .locals 2

    .line 4
    instance-of v0, p1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "o.wxaLaunchInstanceId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/i3/s;

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    check-cast p1, Lcom/tencent/luggage/wxa/i3/s;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i3/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->e:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 2
    .line 3
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->b:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/16 v5, 0x8

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/luggage/wxa/i3/a;->a(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lcom/tencent/luggage/wxa/n3/f;->b:Lcom/tencent/luggage/wxa/n3/f;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/luggage/wxa/in/x0;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/x0;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/luggage/wxa/i3/a;->b:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/x0;->e:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    const-class v4, Lcom/tencent/luggage/wxa/in/y0;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/n3/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/x0;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/luggage/wxa/i3/a$a;

    .line 62
    .line 63
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/luggage/wxa/i3/a$a;-><init>(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/luggage/wxa/i3/a$b;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/luggage/wxa/i3/a$b;-><init>(Lcom/tencent/luggage/wxa/i3/a;Ljava/lang/Object;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object p1
.end method
