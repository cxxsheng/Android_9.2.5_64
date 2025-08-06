.class public Lcom/tencent/luggage/wxa/ic/l$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/l;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/ic/l$e;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x3

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object p1, v0, v1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object p1, v0, v1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->c(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sub-long/2addr v1, v3

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v1, 0x2

    .line 90
    aput-object p1, v0, v1

    .line 91
    .line 92
    const-string/jumbo p1, "MicroMsg.AppBrandService"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "notifyWxConfigReadyIfNeed end by evaluateJavascript, applied=%b, hash=%d, reportWxConfigInjectEnd cost=%dms"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->c(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$e;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->d(Lcom/tencent/luggage/wxa/ic/l$f;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;JJLjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/l$e;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
