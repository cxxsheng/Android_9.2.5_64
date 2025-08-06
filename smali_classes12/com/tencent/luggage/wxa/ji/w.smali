.class public final Lcom/tencent/luggage/wxa/ji/w;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# static fields
.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/ji/u;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 5
    .line 6
    const-string/jumbo v2, "PluginDevLaunchInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ji/w;->g:[Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ji/u;->u:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/q9/j;->m:[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "PluginDevLaunchInfo"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/ji/u;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ji/u;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/luggage/wxa/q9/j;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/tencent/luggage/wxa/q9/j;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, v0, Lcom/tencent/luggage/wxa/q9/j;->f:J

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/luggage/wxa/ji/u;->t:[Ljava/lang/String;

    .line 21
    .line 22
    invoke-super {p0, v0, v2}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "PluginDevLaunchInfoStorage"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x4

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iput-wide p3, v0, Lcom/tencent/luggage/wxa/q9/j;->f:J

    .line 36
    .line 37
    new-array v2, v1, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-super {p0, v0, v2}, Lcom/tencent/luggage/wxa/yn/c;->c(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array v2, v7, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    aput-object p2, v2, v6

    .line 48
    .line 49
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v2, v5

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v2, v4

    .line 60
    .line 61
    const-string/jumbo p1, "setPluginInfo update appId:%s,versionDesc:%s,devUin:%d ret:%b"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-array v2, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v2, v1

    .line 75
    .line 76
    aput-object p2, v2, v6

    .line 77
    .line 78
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, v2, v5

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v2, v4

    .line 89
    .line 90
    const-string/jumbo p1, "setPluginInfo insert appId:%s,versionDesc:%s,devUin:%d ret:%b"

    .line 91
    .line 92
    .line 93
    invoke-static {v3, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return v0
.end method
