.class public final Lcom/tencent/mobileqq/search/business/contact/part/f;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/part/f;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/tencent/mobileqq/search/business/contact/entity/UIType;",
        "p0",
        "p1",
        "",
        "b",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/business/contact/entity/UIType;Lcom/tencent/mobileqq/search/business/contact/entity/UIType;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, p2

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->b(Lcom/tencent/mobileqq/search/business/contact/entity/c;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->f(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v2

    .line 52
    :goto_0
    return v1

    .line 53
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, p2

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/business/contact/entity/c;->b(Lcom/tencent/mobileqq/search/business/contact/entity/c;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;->f(Lcom/tencent/mobileqq/search/business/contact/entity/UIType$b;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v1, v2

    .line 90
    :goto_1
    return v1

    .line 91
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->c()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->c()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-ne p1, p2, :cond_4

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move v1, v2

    .line 129
    :goto_2
    return v1

    .line 130
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;->a()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-ne v0, v3, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;->b()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move v1, v2

    .line 168
    :goto_3
    return v1

    .line 169
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    return p1

    .line 194
    :cond_8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/part/f;->a(Lcom/tencent/mobileqq/search/business/contact/entity/UIType;Lcom/tencent/mobileqq/search/business/contact/entity/UIType;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/part/f;->b(Lcom/tencent/mobileqq/search/business/contact/entity/UIType;Lcom/tencent/mobileqq/search/business/contact/entity/UIType;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/search/business/contact/entity/UIType;Lcom/tencent/mobileqq/search/business/contact/entity/UIType;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/search/business/contact/entity/UIType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$a;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1

    .line 62
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$g;->g()Lcom/tencent/mobileqq/search/business/contact/entity/c;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    return p1

    .line 87
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$f;->a()Lcom/tencent/mobileqq/search/business/contact/entity/g;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_3
    return v1

    .line 130
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$d;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1

    .line 155
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 156
    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    instance-of v0, p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    check-cast p1, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/business/contact/entity/UIType$c;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :cond_6
    if-ne p1, p2, :cond_7

    .line 181
    .line 182
    move v1, v2

    .line 183
    :cond_7
    return v1
.end method
