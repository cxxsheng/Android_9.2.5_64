.class public Lcom/qzone/adapter/feedcomponent/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static a:Lcom/qzone/adapter/feedcomponent/o;

.field private static b:I

.field private static c:I

.field private static d:Landroid/graphics/drawable/Drawable;

.field private static e:Landroid/graphics/drawable/Drawable;

.field private static f:Landroid/graphics/drawable/Drawable;

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:Landroid/graphics/drawable/Drawable;

.field private static u:Landroid/graphics/drawable/Drawable;

.field private static v:Landroid/graphics/drawable/Drawable;

.field private static w:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static A()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->u:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x195

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->u:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->u:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public static B()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->r:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2a

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->r:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->r:I

    .line 14
    .line 15
    return v0
.end method

.method public static C()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->s:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2b

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->s:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->s:I

    .line 14
    .line 15
    return v0
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "/day/"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "/night/"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    return-object p0
.end method

.method public static E()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x26

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->c:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->c:I

    .line 14
    .line 15
    return v0
.end method

.method public static F()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->i:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->i:I

    .line 13
    .line 14
    return v0
.end method

.method public static G()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x364

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->e:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public static H()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x27

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->m:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->m:I

    .line 14
    .line 15
    return v0
.end method

.method public static I()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->j:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->j:I

    .line 13
    .line 14
    return v0
.end method

.method public static J()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->k:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->k:I

    .line 14
    .line 15
    return v0
.end method

.method public static K(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static L(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->e(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static M(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static N(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->c(Ljava/lang/String;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static O(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getViewId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static P(Lcom/qzone/adapter/feedcomponent/o;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/adapter/feedcomponent/j;->a:Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    return-void
.end method

.method public static Q(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x777

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x887

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static R()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static S()V
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->b:I

    .line 8
    .line 9
    const/16 v0, 0x26

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->c:I

    .line 16
    .line 17
    const/16 v0, 0x336

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->d:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/16 v0, 0x364

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->e:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/16 v0, 0x373

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->f:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->h:I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->i:I

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->j:I

    .line 61
    .line 62
    const/16 v1, 0x21

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->k:I

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->l:I

    .line 77
    .line 78
    const/16 v1, 0x27

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->m:I

    .line 85
    .line 86
    const/16 v1, 0x2e

    .line 87
    .line 88
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->n:I

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->o:I

    .line 100
    .line 101
    const/16 v1, 0x28

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->p:I

    .line 108
    .line 109
    const/16 v1, 0x29

    .line 110
    .line 111
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->q:I

    .line 116
    .line 117
    const/16 v1, 0x2a

    .line 118
    .line 119
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->r:I

    .line 124
    .line 125
    const/16 v1, 0x2b

    .line 126
    .line 127
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sput v1, Lcom/qzone/adapter/feedcomponent/j;->s:I

    .line 132
    .line 133
    const/16 v1, 0x194

    .line 134
    .line 135
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sput-object v1, Lcom/qzone/adapter/feedcomponent/j;->t:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    const/16 v1, 0x195

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sput-object v1, Lcom/qzone/adapter/feedcomponent/j;->u:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    const/16 v1, 0x389

    .line 150
    .line 151
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sput-object v1, Lcom/qzone/adapter/feedcomponent/j;->v:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->W()V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/b;->g()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "onPostThemeChanged() skinFeedBackgroundColor: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    new-array v0, v0, [Ljava/lang/Object;

    .line 178
    .line 179
    sget v2, Lcom/qzone/adapter/feedcomponent/j;->b:I

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v3, 0x0

    .line 186
    aput-object v2, v0, v3

    .line 187
    .line 188
    const-string/jumbo v2, "%x"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "FeedResources"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_0
    return-void
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->C()Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcooperation/vip/vipcomponent/util/ZipResDownloadManager;->G(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static U(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->p()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public static V(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->p()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static W()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "skinFeedBackgroundColor"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "skinFeedSecondBackgroundColor"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "skinFeedForwardBackgroundColor"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "skinFeedForwardSecondBackgroundColor"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->p()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "skinFeedDarkModePicMaskColor"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "skinFeedContentTextColor"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "skinFeedSecondContentTextColor"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "skinFeedTextLinkColor"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "skinFeedGapColor"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "skinFeedSplitLineColor"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->u()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v2, "skinFeedInputBoxBgColor"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->v()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v2, "skinFeedInputBoxHintColor"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->x()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string/jumbo v2, "skinFeedQUIMainButtonColor"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->z()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v2, "skinFeedQUISecondButtonColor"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->B()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v2, "skinFeedQUISecondButtonOnBgColor"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->C()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string/jumbo v2, "skinFeedQUIThirdButtonColor"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->w:Ljava/util/HashMap;

    .line 231
    .line 232
    return-void
.end method

.method public static a()Lcom/qzone/adapter/feedcomponent/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->a:Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/i;->e()Lcom/qzone/adapter/feedcomponent/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->a:Lcom/qzone/adapter/feedcomponent/o;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->a:Lcom/qzone/adapter/feedcomponent/o;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo v1, "IFeedResources does not init"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getAnimationId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static c(I)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static d(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static e(I)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->a(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static g(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getDrawableId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static i(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getInteger(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static j(I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->a()Lcom/qzone/adapter/feedcomponent/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/qzone/adapter/feedcomponent/o;->getLayoutId(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static k(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static l()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->w:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->W()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->w:Ljava/util/HashMap;

    .line 9
    .line 10
    return-object v0
.end method

.method public static m()I
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/qzone/adapter/feedcomponent/j;->b:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->S()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->b:I

    .line 17
    .line 18
    return v0
.end method

.method public static n()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x336

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public static o()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->h:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->h:I

    .line 13
    .line 14
    return v0
.end method

.method public static p()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "#4D000000"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->g:I

    .line 13
    .line 14
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->g:I

    .line 15
    .line 16
    return v0
.end method

.method public static q()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static r()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static s()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xd

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->l:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->l:I

    .line 14
    .line 15
    return v0
.end method

.method public static t()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->v:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x389

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->v:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->v:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public static u()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->n:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->n:I

    .line 14
    .line 15
    return v0
.end method

.method public static v()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->o:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->o:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->o:I

    .line 13
    .line 14
    return v0
.end method

.method public static w()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x373

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->f:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->f:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public static x()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x28

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->p:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->p:I

    .line 14
    .line 15
    return v0
.end method

.method public static y()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x194

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/adapter/feedcomponent/j;->t:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/qzone/adapter/feedcomponent/j;->t:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    return-object v0
.end method

.method public static z()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x29

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/qzone/adapter/feedcomponent/j;->q:I

    .line 12
    .line 13
    :cond_0
    sget v0, Lcom/qzone/adapter/feedcomponent/j;->q:I

    .line 14
    .line 15
    return v0
.end method
