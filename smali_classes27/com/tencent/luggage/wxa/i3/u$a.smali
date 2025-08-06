.class public Lcom/tencent/luggage/wxa/i3/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u;->a()Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/tencent/luggage/wxa/i3/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$a;->d:Lcom/tencent/luggage/wxa/i3/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/i3/u$a;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/tencent/luggage/wxa/i3/u$a;->d:Lcom/tencent/luggage/wxa/i3/u;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v3, v2, v4

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const-string/jumbo v3, "Luggage.Standalone.WxaLaunchPreconditionProcess"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "fill mmUserId, hash:%d, config:%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/u$a;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v3, "public:prepare"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "WxaAttrSync#InitConfigReady"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :cond_0
    iput v4, v1, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/j4/d;->n()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/luggage/wxa/i3/u$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v4, Lcom/tencent/luggage/wxa/jk/a;->d:Lcom/tencent/luggage/wxa/ii/b;

    .line 73
    .line 74
    iget-wide v6, v0, Lcom/tencent/luggage/wxa/i3/u$a;->c:J

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    const-string/jumbo v5, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v3 .. v9}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v10, v0, Lcom/tencent/luggage/wxa/i3/u$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v11, Lcom/tencent/luggage/wxa/jk/a;->c:Lcom/tencent/luggage/wxa/ii/b;

    .line 90
    .line 91
    iget-wide v13, v0, Lcom/tencent/luggage/wxa/i3/u$a;->c:J

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 94
    .line 95
    .line 96
    move-result-wide v15

    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v10 .. v16}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;JJ)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v2, v0, Lcom/tencent/luggage/wxa/i3/u$a;->b:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/luggage/wxa/jk/a;->b:Lcom/tencent/luggage/wxa/ii/b;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/i3/u$a;->b:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v2, Lcom/tencent/luggage/wxa/jk/a;->b:Lcom/tencent/luggage/wxa/ii/b;

    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    return-object v1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/u$a;->a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
