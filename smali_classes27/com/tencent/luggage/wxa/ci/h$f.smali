.class public final Lcom/tencent/luggage/wxa/ci/h$f;
.super Lcom/tencent/luggage/wxa/ci/h$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ci/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$f;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ci/h$c;-><init>(Lcom/tencent/luggage/wxa/ci/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ci/h$c;->a(Lcom/tencent/luggage/wxa/pd/e;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "get position  fail"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastController"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/luggage/wxa/ci/h$b;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/luggage/wxa/ci/a;->l:Lcom/tencent/luggage/wxa/ci/a;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/ci/h$b;-><init>(Lcom/tencent/luggage/wxa/ci/a;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$f;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/h;->e()Lcom/tencent/luggage/wxa/un/e0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$f;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ci/h;->b(Lcom/tencent/luggage/wxa/ci/h;Lcom/tencent/luggage/wxa/ci/h$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/pd/f;->b:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    const-string/jumbo v0, "RelTime"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "TrackDuration"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/luggage/wxa/pd/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pd/a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/luggage/wxa/pd/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pd/a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "getProgressTimeMs: relTime = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", duration =  "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "MicroMsg.VideoCast.VideoCastController"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/luggage/wxa/bi/b;->o:Lcom/tencent/luggage/wxa/bi/b$c;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/bi/b$c;->a(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    long-to-int v3, v3

    .line 97
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/bi/b$c;->a(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    long-to-int v4, v4

    .line 102
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ci/h$f;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 103
    .line 104
    invoke-static {v5, v3}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ci/h$f;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ci/h;->c(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/j8/a;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5, v3, v4}, Lcom/tencent/luggage/wxa/j8/a;->a(II)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ci/h$f;->b:Lcom/tencent/luggage/wxa/ci/h;

    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ci/h;->c(Lcom/tencent/luggage/wxa/ci/h;)Lcom/tencent/luggage/wxa/j8/a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    int-to-double v6, v3

    .line 123
    int-to-double v3, v4

    .line 124
    div-double/2addr v6, v3

    .line 125
    const/16 v3, 0x64

    .line 126
    .line 127
    int-to-double v3, v3

    .line 128
    mul-double/2addr v6, v3

    .line 129
    double-to-int v3, v6

    .line 130
    invoke-interface {v5, v3}, Lcom/tencent/luggage/wxa/j8/a;->a(I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "get position success, relTime: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/bi/b$c;->a(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    long-to-int v0, v4

    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, " duration: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/bi/b$c;->a(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    long-to-int p1, v0

    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    :goto_0
    return-void
.end method
