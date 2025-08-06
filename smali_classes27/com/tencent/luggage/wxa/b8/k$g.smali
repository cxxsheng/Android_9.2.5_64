.class public final Lcom/tencent/luggage/wxa/b8/k$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/od/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/k;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$g;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "get position  fail"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/luggage/wxa/pd/e;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "MicroMsg.MediaCastController"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$g;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/k;->c()Lcom/tencent/luggage/wxa/un/e0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$g;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/b8/k$b;

    .line 49
    .line 50
    sget-object v1, Lcom/tencent/luggage/wxa/b8/k$c;->l:Lcom/tencent/luggage/wxa/b8/k$c;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/k$b;-><init>(Lcom/tencent/luggage/wxa/b8/k$c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lcom/tencent/luggage/wxa/b8/k$b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pd/e;)V
    .locals 9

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
    const-string/jumbo v2, "MicroMsg.MediaCastController"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/c;->a(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    long-to-int v1, v3

    .line 95
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/c;->a(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    long-to-int v3, v3

    .line 100
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/k$g;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 101
    .line 102
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;I)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/k$g;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/i;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4, v1, v3}, Lcom/tencent/luggage/wxa/b8/i;->a(II)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b8/k$g;->a:Lcom/tencent/luggage/wxa/b8/k;

    .line 115
    .line 116
    invoke-static {v4}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;)Lcom/tencent/luggage/wxa/b8/i;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    int-to-double v5, v1

    .line 121
    int-to-double v7, v3

    .line 122
    div-double/2addr v5, v7

    .line 123
    const/16 v1, 0x64

    .line 124
    .line 125
    int-to-double v7, v1

    .line 126
    mul-double/2addr v5, v7

    .line 127
    double-to-int v1, v5

    .line 128
    invoke-interface {v4, v1}, Lcom/tencent/luggage/wxa/b8/i;->b(I)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "get position success, relTime: "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/c;->a(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    long-to-int v0, v3

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, " duration: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/c;->a(Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    long-to-int p1, v3

    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    :goto_0
    return-void
.end method
