.class public Lcom/tencent/luggage/wxa/lj/y0$c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/y0$c;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/y0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0$c;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->a:J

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
    .locals 6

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/y0$d;->a(Lcom/tencent/luggage/wxa/lj/y0$d;J)J

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/y0$d;->b(Lcom/tencent/luggage/wxa/lj/y0$d;J)J

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x3

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, v0, v1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object p1, v0, v1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0$d;->c(Lcom/tencent/luggage/wxa/lj/y0$d;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0$d;->b(Lcom/tencent/luggage/wxa/lj/y0$d;)J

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
    const-string/jumbo p1, "Luggage.MPPageViewRenderer"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "injectEnvFields, evaluate onWxConfigReady end, applied=%b, hash=%d, reportWxConfigInjectEnd cost=%dms"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 102
    .line 103
    iget-object v0, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0$d;->a(Lcom/tencent/luggage/wxa/lj/y0$d;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0$d;->b(Lcom/tencent/luggage/wxa/lj/y0$d;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$c;->b:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0;->b(Lcom/tencent/luggage/wxa/lj/y0;)Lcom/tencent/luggage/wxa/lj/y0$d;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/y0$d;->c(Lcom/tencent/luggage/wxa/lj/y0$d;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/String;JJ)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/y0$c$c;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
