.class public final Lcom/qzone/reborn/groupalbum/adapter/c$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/groupalbum/adapter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/qzone/reborn/groupalbum/bean/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/adapter/c$a;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/qzone/reborn/groupalbum/bean/d;",
        "Lcom/qzone/reborn/groupalbum/bean/d$b;",
        "oldItem",
        "newItem",
        "",
        "c",
        "b",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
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

.method private final c(Lcom/qzone/reborn/groupalbum/bean/d$b;Lcom/qzone/reborn/groupalbum/bean/d$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->e()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->e()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonPersonRecentMedia;->b()Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonGroupAlbumMedia;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->a()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->a()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v0, v1, :cond_0

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->b()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumSummary;->b()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-ne p1, p2, :cond_0

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    goto :goto_0

    .line 223
    :cond_0
    const/4 p1, 0x0

    .line 224
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Lcom/qzone/reborn/groupalbum/bean/d;Lcom/qzone/reborn/groupalbum/bean/d;)Z
    .locals 4
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/groupalbum/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p2, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 46
    .line 47
    check-cast p2, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/adapter/c$a;->c(Lcom/qzone/reborn/groupalbum/bean/d$b;Lcom/qzone/reborn/groupalbum/bean/d$b;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/bean/d$a;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    instance-of v0, p2, Lcom/qzone/reborn/groupalbum/bean/d$a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :goto_0
    move v1, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of p1, p1, Lcom/qzone/reborn/groupalbum/bean/d$c;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    instance-of p1, p2, Lcom/qzone/reborn/groupalbum/bean/d$c;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :goto_1
    return v1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/d;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/reborn/groupalbum/bean/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/adapter/c$a;->a(Lcom/qzone/reborn/groupalbum/bean/d;Lcom/qzone/reborn/groupalbum/bean/d;)Z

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
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/d;

    .line 2
    .line 3
    check-cast p2, Lcom/qzone/reborn/groupalbum/bean/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/adapter/c$a;->b(Lcom/qzone/reborn/groupalbum/bean/d;Lcom/qzone/reborn/groupalbum/bean/d;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Lcom/qzone/reborn/groupalbum/bean/d;Lcom/qzone/reborn/groupalbum/bean/d;)Z
    .locals 4
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/groupalbum/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p2, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p2, Lcom/qzone/reborn/groupalbum/bean/d$b;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$b;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/bean/d$a;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    instance-of v0, p2, Lcom/qzone/reborn/groupalbum/bean/d$a;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/groupalbum/bean/d$c;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    instance-of v0, p2, Lcom/qzone/reborn/groupalbum/bean/d$c;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/d$c;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/d$c;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p2, Lcom/qzone/reborn/groupalbum/bean/d$c;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/bean/d$c;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    move v1, v2

    .line 107
    :goto_0
    return v1
.end method
