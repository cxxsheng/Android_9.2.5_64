.class public Lcom/tencent/luggage/wxa/i8/e$i0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j8/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/j8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "send video error event, what:%d, extra:%d"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->v(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->B(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/j8/d;->a(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->D(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->D(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->E(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/z7/c;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move v4, p2

    .line 74
    move v5, p3

    .line 75
    move-object v6, p1

    .line 76
    invoke-interface/range {v1 .. v6}, Lcom/tencent/luggage/wxa/j8/b;->a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->G(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->F(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/yg/g;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/n;->c(Lcom/tencent/luggage/wxa/yg/g;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const/16 p1, -0x400

    .line 100
    .line 101
    if-ne p2, p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->G(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/e;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    neg-int p1, p3

    .line 110
    int-to-long v1, p1

    .line 111
    const-wide/16 v3, 0x1

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/j8/e;->a(JJZ)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->G(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-wide/16 v1, 0x0

    .line 124
    .line 125
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/j8/e;->a(JJZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->G(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-wide/16 v1, 0x29

    .line 136
    .line 137
    const-wide/16 v3, 0x1

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/j8/e;->a(JJZ)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->G(Lcom/tencent/luggage/wxa/i8/e;)Lcom/tencent/luggage/wxa/j8/e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-wide/16 v1, 0x2a

    .line 151
    .line 152
    const-wide/16 v3, 0x1

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/j8/e;->a(JJZ)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$i0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method
