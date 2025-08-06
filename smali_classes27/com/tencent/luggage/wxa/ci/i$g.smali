.class public final Lcom/tencent/luggage/wxa/ci/i$g;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ci/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ci/i$g;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Lcom/tencent/luggage/wxa/md/c;

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/luggage/wxa/md/c;

    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_8

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_8

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ci/j;->b(Lcom/tencent/luggage/wxa/md/c;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/i$g;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->f()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 p3, 0x1

    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/luggage/wxa/ci/e;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v2, v0

    .line 71
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/i$g;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v0, v3, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ci/e;->a(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/i$g;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->d()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/tencent/luggage/wxa/ci/e;

    .line 122
    .line 123
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    iget-object v2, v2, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v2, v0

    .line 143
    :goto_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/i$g;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move-object v3, v0

    .line 159
    :goto_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ci/e;->a(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ci/i$g;->a:Lcom/tencent/luggage/wxa/ci/i;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/i;->c()Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void
.end method
