.class public Lcom/tencent/luggage/wxa/o1/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a;->a(Landroid/content/Intent;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/li/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/d6/b;

.field public final synthetic e:Lcom/tencent/luggage/wxa/o1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/li/a;Ljava/lang/String;Lcom/tencent/luggage/wxa/d6/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$e;->e:Lcom/tencent/luggage/wxa/o1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$e;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/o1/a$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/o1/a$e;->d:Lcom/tencent/luggage/wxa/d6/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/j4/d;)Ljava/lang/Void;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$e;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, p1, v3

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, p1, v2

    .line 29
    .line 30
    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "WxaLaunchPreconditionProcess get NULL InitConfig, with params(appId:%s versionType:%d)"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$e;->e:Lcom/tencent/luggage/wxa/o1/a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o1/a$e;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o1/a;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$e;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/li/a;->a(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$e;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/luggage/wxa/li/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lorg/apache/commons/lang/StringUtils;->isEmpty(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->q()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o1/a$e;->d:Lcom/tencent/luggage/wxa/d6/b;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "public:prepare"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "loadStandaloneImpl"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o1/a$e;->e:Lcom/tencent/luggage/wxa/o1/a;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o1/a$e;->d:Lcom/tencent/luggage/wxa/d6/b;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/luggage/wxa/o1/a$e;->b:Lcom/tencent/luggage/wxa/li/a;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 99
    .line 100
    new-instance v5, Lcom/tencent/luggage/wxa/o1/a$e$a;

    .line 101
    .line 102
    invoke-direct {v5, p0, v1}, Lcom/tencent/luggage/wxa/o1/a$e$a;-><init>(Lcom/tencent/luggage/wxa/o1/a$e;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2, p1, v3, v4, v5}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/o1/a;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/o1/a$g;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o1/a$e;->a(Lcom/tencent/luggage/wxa/j4/d;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
