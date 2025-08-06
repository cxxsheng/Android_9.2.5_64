.class public Lcom/tencent/mobileqq/ocr/ui/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/ui/b$b;,
        Lcom/tencent/mobileqq/ocr/ui/b$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/ui/b$b;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/mobileqq/ocr/ui/b$c;

.field h:Lcom/tencent/mobileqq/ocr/ui/f;

.field i:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/ui/b$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/ocr/ui/f;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/ocr/ui/f;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->h:Lcom/tencent/mobileqq/ocr/ui/f;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/ocr/ui/b$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ocr/ui/b$a;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->i:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->d:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/ui/b;->f:Lcom/tencent/mobileqq/ocr/ui/b$c;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/ocr/f;Ljava/util/List;ZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ocr/f;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v8, 0x0

    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v5, p2

    .line 45
    move v6, p3

    .line 46
    move v7, p4

    .line 47
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ocr/ui/b;->c(Lcom/tencent/mobileqq/ocr/f;Ljava/util/List;ZZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/ocr/f;Ljava/util/List;ZZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/ocr/f;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x3

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    const/4 v10, 0x6

    .line 24
    new-array v10, v10, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v10, v7

    .line 27
    .line 28
    aput-object v1, v10, v9

    .line 29
    .line 30
    aput-object v2, v10, v5

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v10, v8

    .line 37
    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v10, v4

    .line 43
    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v10, v6

    .line 49
    .line 50
    invoke-interface {v3, v8, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    sub-int/2addr v10, v9

    .line 71
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 76
    .line 77
    iget v10, v3, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 78
    .line 79
    if-ne v10, v6, :cond_2

    .line 80
    .line 81
    iget-object v10, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v10, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 93
    move-object v11, v3

    .line 94
    move v10, v7

    .line 95
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-ge v10, v12, :cond_a

    .line 100
    .line 101
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;

    .line 106
    .line 107
    iget v13, v1, Lcom/tencent/mobileqq/ocr/f;->a:I

    .line 108
    .line 109
    if-nez v13, :cond_4

    .line 110
    .line 111
    new-instance v11, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 112
    .line 113
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 114
    .line 115
    .line 116
    iput v8, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 117
    .line 118
    iget-object v13, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_3

    .line 125
    .line 126
    iget-object v13, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v13, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v13, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->c:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    move-object v13, v11

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v13, v3

    .line 135
    :goto_2
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->e:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    iget v14, v1, Lcom/tencent/mobileqq/ocr/f;->a:I

    .line 144
    .line 145
    if-nez v14, :cond_6

    .line 146
    .line 147
    if-eqz p5, :cond_6

    .line 148
    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    new-instance v14, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 152
    .line 153
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 154
    .line 155
    .line 156
    iput v5, v14, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 157
    .line 158
    iget-object v15, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v14, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v13, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 169
    .line 170
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 171
    .line 172
    .line 173
    iput v9, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 174
    .line 175
    iget-object v14, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    move v13, v7

    .line 181
    :goto_3
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->e:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-ge v13, v14, :cond_8

    .line 188
    .line 189
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->e:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$b;

    .line 196
    .line 197
    new-instance v15, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 198
    .line 199
    invoke-direct {v15, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 200
    .line 201
    .line 202
    iput v7, v15, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 203
    .line 204
    iget-object v14, v14, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$b;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v14, v15, Lcom/tencent/mobileqq/ocr/ui/b$b;->b:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->a:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v14, v15, Lcom/tencent/mobileqq/ocr/ui/b$b;->c:Ljava/lang/String;

    .line 211
    .line 212
    iget v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->b:I

    .line 213
    .line 214
    iput v14, v15, Lcom/tencent/mobileqq/ocr/ui/b$b;->f:I

    .line 215
    .line 216
    iput v13, v15, Lcom/tencent/mobileqq/ocr/ui/b$b;->h:I

    .line 217
    .line 218
    iget-object v14, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->e:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    sub-int/2addr v14, v9

    .line 230
    if-eq v13, v14, :cond_7

    .line 231
    .line 232
    new-instance v14, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 233
    .line 234
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 235
    .line 236
    .line 237
    iput v9, v14, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 238
    .line 239
    iget-object v15, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iget-object v13, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_9

    .line 254
    .line 255
    iget v13, v1, Lcom/tencent/mobileqq/ocr/f;->a:I

    .line 256
    .line 257
    if-nez v13, :cond_9

    .line 258
    .line 259
    iget-object v13, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->c:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-nez v13, :cond_9

    .line 266
    .line 267
    new-instance v13, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 268
    .line 269
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 270
    .line 271
    .line 272
    iput v9, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 273
    .line 274
    iget-object v14, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v13, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 280
    .line 281
    invoke-direct {v13, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 282
    .line 283
    .line 284
    iput v4, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 285
    .line 286
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->c:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v14, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->e:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->a:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v14, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->c:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->d:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v14, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->d:Ljava/lang/String;

    .line 297
    .line 298
    iget v14, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->b:I

    .line 299
    .line 300
    iput v14, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->f:I

    .line 301
    .line 302
    iput-boolean v9, v13, Lcom/tencent/mobileqq/ocr/ui/b$b;->g:Z

    .line 303
    .line 304
    iget-object v14, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    if-eqz v11, :cond_9

    .line 310
    .line 311
    iget-object v13, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->d:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v13, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->d:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v13, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->c:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v13, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget v12, v12, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$a;->b:I

    .line 320
    .line 321
    iput v12, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->f:I

    .line 322
    .line 323
    iput-boolean v9, v11, Lcom/tencent/mobileqq/ocr/ui/b$b;->g:Z

    .line 324
    .line 325
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 330
    .line 331
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 332
    .line 333
    .line 334
    iput v9, v1, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 335
    .line 336
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    if-eqz p4, :cond_b

    .line 342
    .line 343
    new-instance v1, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/ocr/ui/b$b;-><init>(Lcom/tencent/mobileqq/ocr/ui/b;)V

    .line 346
    .line 347
    .line 348
    iput v6, v1, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 349
    .line 350
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-super/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/ui/b;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 33
    .line 34
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object v1, v4, v2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p2, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->d:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/content/Context;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    move-object v3, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/ui/b;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/ocr/ui/b$b;

    .line 59
    .line 60
    iget v3, v0, Lcom/tencent/mobileqq/ocr/ui/b$b;->a:I

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/ui/b;->h:Lcom/tencent/mobileqq/ocr/ui/f;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/ocr/ui/f;->a(I)Lcom/tencent/mobileqq/ocr/ui/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v3, v1

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;

    .line 72
    .line 73
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->b(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    move v4, p1

    .line 77
    move-object v5, p2

    .line 78
    move-object v6, p3

    .line 79
    move-object v7, p0

    .line 80
    move-object v8, v0

    .line 81
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ocr/ui/SearchSougouResultItemBuilder;->a(ILandroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/ocr/ui/b;Lcom/tencent/mobileqq/ocr/ui/b$b;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/b;->i:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ne v3, v2, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/ui/b;->h:Lcom/tencent/mobileqq/ocr/ui/f;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ocr/ui/f;->a(I)Lcom/tencent/mobileqq/ocr/ui/c;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Lcom/tencent/mobileqq/ocr/ui/d;

    .line 101
    .line 102
    move v4, p1

    .line 103
    move-object v5, p2

    .line 104
    move-object v6, p3

    .line 105
    move-object v7, p0

    .line 106
    move-object v8, v0

    .line 107
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ocr/ui/d;->a(ILandroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/ocr/ui/b;Lcom/tencent/mobileqq/ocr/ui/b$b;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v0, p2

    .line 115
    move-object v3, v0

    .line 116
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ocr/ui/b;->getItemId(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    move v2, p1

    .line 125
    move-object v4, p3

    .line 126
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    return v0
.end method
