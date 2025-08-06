.class public Lcom/tencent/luggage/wxa/ic/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/l;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p2, Lcom/tencent/luggage/wxa/b9/t$t;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p2, Lcom/tencent/luggage/wxa/b9/t$t;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;J)J

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p2, 0x3

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    aput-object p1, p2, v0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getComponentId()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object p1, p2, v0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->c(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    sub-long/2addr v0, v2

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v0, 0x2

    .line 87
    aput-object p1, p2, v0

    .line 88
    .line 89
    const-string/jumbo p1, "MicroMsg.AppBrandService"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "notifyWxConfigReadyIfNeed end by AddonV8, applied=%b, hash=%d, reportWxConfigInjectEnd cost=%dms"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->a(Lcom/tencent/luggage/wxa/ic/l$f;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->b(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->c(Lcom/tencent/luggage/wxa/ic/l$f;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ic/l$d;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ic/l$f;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ic/l$f;->d(Lcom/tencent/luggage/wxa/ic/l$f;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;JJLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
