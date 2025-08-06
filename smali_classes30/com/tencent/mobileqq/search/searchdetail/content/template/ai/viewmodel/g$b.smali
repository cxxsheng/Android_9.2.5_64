.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b",
        "Landroid/os/CountDownTimer;",
        "",
        "millisUntilFinished",
        "",
        "a",
        "onTick",
        "onFinish",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;


# direct methods
.method constructor <init>(JJLcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_4

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "QS."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "QQSearch.NetDetail.AI.StreamAnimImpl"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "onTick: millisUntilFinished\uff1a"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, " appendText:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v4, p1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 p2, 0x5b

    .line 98
    .line 99
    invoke-static {p1, p2, v1, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->e:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$a;->a()Lkotlin/text/Regex;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, p2, v1, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->a(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {v0, p1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->g(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->b(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Landroid/os/CountDownTimer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->h(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->a(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p2, v2}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->g(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a(J)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QS."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QQSearch.NetDetail.AI.StreamAnimImpl"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->e(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v0, v5, v4, v6}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "onFinish isPause="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " len="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, " text="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 95
    .line 96
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->f(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;Landroid/os/CountDownTimer;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->e(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->c(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_1

    .line 119
    .line 120
    move v5, v2

    .line 121
    :cond_1
    if-eqz v5, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->h(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a:Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;->a(Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g;)Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/b;->onAnimationEnd()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/viewmodel/g$b;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
