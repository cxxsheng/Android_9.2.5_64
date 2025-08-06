.class public final Lcom/tencent/aio/widget/textView/creator/strategy/b;
.super Lcom/tencent/aio/widget/textView/creator/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/widget/textView/creator/strategy/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \n2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/aio/widget/textView/creator/strategy/b;",
        "Lcom/tencent/aio/widget/textView/creator/a;",
        "Lcom/tencent/aio/widget/textView/param/b;",
        "param",
        "Landroid/text/TextPaint;",
        "paint",
        "Landroid/text/StaticLayout;",
        "b",
        "",
        "a",
        "c",
        "<init>",
        "()V",
        "simple-textView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/aio/widget/textView/creator/strategy/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2faf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/aio/widget/textView/creator/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/aio/widget/textView/creator/strategy/b$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/aio/widget/textView/creator/strategy/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/aio/widget/textView/creator/strategy/b;->c:Lcom/tencent/aio/widget/textView/creator/strategy/b$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/widget/textView/creator/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public b(Lcom/tencent/aio/widget/textView/param/b;Landroid/text/TextPaint;)Landroid/text/StaticLayout;
    .locals 18
    .param p1    # Lcom/tencent/aio/widget/textView/param/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/TextPaint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/aio/widget/textView/creator/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v14, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object/from16 v15, p0

    .line 17
    .line 18
    invoke-interface {v1, v14, v15, v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/text/StaticLayout;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    move-object/from16 v15, p0

    .line 26
    .line 27
    const-string/jumbo v1, "param"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "paint"

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v12, Landroid/text/StaticLayout;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->h()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->h()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->g()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->a()Landroid/text/Layout$Alignment;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->k()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->j()F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->d()Landroid/text/TextUtils$TruncateAt;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->c()I

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    move-object v1, v12

    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    move-object/from16 v17, v12

    .line 86
    .line 87
    move/from16 v12, v16

    .line 88
    .line 89
    invoke-direct/range {v1 .. v12}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v17 .. v17}, Landroid/text/StaticLayout;->getLineCount()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->f()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-gt v1, v2, :cond_1

    .line 101
    .line 102
    move-object/from16 v1, v17

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_1
    move-object/from16 v1, v17

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->f()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout;->getLineStart(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sget-object v2, Lcom/tencent/aio/widget/textView/log/a;->a:Lcom/tencent/aio/widget/textView/log/a;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "subString "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string/jumbo v4, "UnderAPi24Creator"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4, v3}, Lcom/tencent/aio/widget/textView/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->d()Landroid/text/TextUtils$TruncateAt;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    if-ne v2, v3, :cond_2

    .line 149
    .line 150
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->h()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sub-int/2addr v1, v14

    .line 157
    invoke-interface {v3, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "\u2026"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v2, "SpannableStringBuilder(p\u2026rt - 1)).append(\"\\u2026\")"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->h()Ljava/lang/CharSequence;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v3, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v2

    .line 192
    :goto_0
    new-instance v12, Landroid/text/StaticLayout;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->g()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->a()Landroid/text/Layout$Alignment;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->k()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->j()F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->e()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->d()Landroid/text/TextUtils$TruncateAt;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/aio/widget/textView/param/b;->c()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    move-object v0, v12

    .line 228
    move-object/from16 v4, p2

    .line 229
    .line 230
    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 231
    .line 232
    .line 233
    return-object v12
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/widget/textView/creator/strategy/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/16 v0, 0x17

    .line 24
    .line 25
    return v0
.end method
