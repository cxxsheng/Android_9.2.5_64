.class public Lcom/tencent/xweb/XWebScript;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XWebScript$XWebScriptPerformance;
    }
.end annotation


# static fields
.field public static final CACHE_OPTION_CODE_CACHE_IN_MEN:I = 0x200

.field public static final CACHE_OPTION_FLAG_CACHE_UTF16:I = 0x100

.field public static final CACHE_OPTION_JS_SRC_IN_MEM:I = 0x400

.field public static final CODE_CACHE_COMPILE_MODE_FULL:I = 0x3

.field public static final CODE_CACHE_COMPILE_MODE_NONE:I = 0x0

.field public static final CODE_CACHE_COMPILE_MODE_NORMAL:I = 0x2

.field public static final CODE_CACHE_COMPILE_MODE_SIMPLE:I = 0x1

.field public static final JS_CODE_CACHE_COMPILE_MODE_FULL:Ljava/lang/String; = "fullcache"

.field public static final JS_CODE_CACHE_COMPILE_MODE_NONE:Ljava/lang/String; = "nocache"

.field public static final JS_CODE_CACHE_COMPILE_MODE_NORMAL:Ljava/lang/String; = "normalcache"

.field public static final JS_CODE_CACHE_COMPILE_MODE_SIMPLE:Ljava/lang/String; = "simplecache"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Lcom/tencent/xweb/WebView;


# direct methods
.method public constructor <init>(IILcom/tencent/xweb/WebView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/xweb/XWebScript;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript;->setCacheMode(I)V

    .line 10
    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebScript;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/XWebScript;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public checkValid()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/16 v2, 0x7d2

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v2, "XWebScript"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "checkValid failed jsSrcValue invalid = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/xweb/XWebScript;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "checkValid failed jsSrcKind invalid = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/xweb/XWebScript;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_2
    iget v0, p0, Lcom/tencent/xweb/XWebScript;->a:I

    .line 84
    .line 85
    if-ltz v0, :cond_6

    .line 86
    .line 87
    iget-wide v3, p0, Lcom/tencent/xweb/XWebScript;->i:J

    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    cmp-long v0, v3, v5

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/xweb/XWebScript;->j:I

    .line 96
    .line 97
    if-gtz v3, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "checkValid failed bufferSize invalid = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v3, p0, Lcom/tencent/xweb/XWebScript;->j:I

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_3
    iget v3, p0, Lcom/tencent/xweb/XWebScript;->j:I

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "checkValid failed bufferAddr invalid = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-wide v3, p0, Lcom/tencent/xweb/XWebScript;->i:J

    .line 141
    .line 142
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    .line 162
    .line 163
    const/16 v3, 0x7d8

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "not support jsparam as file path, apk ver = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_5
    const/4 v0, 0x1

    .line 198
    return v0

    .line 199
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "checkValid failed compile mode invalid = "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v3, p0, Lcom/tencent/xweb/XWebScript;->a:I

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_0
    return v1
.end method

.method public execute()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    invoke-virtual {p0}, Lcom/tencent/xweb/XWebScript;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public execute(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    invoke-virtual {p0}, Lcom/tencent/xweb/XWebScript;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public execute(Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/webkit/ValueCallback<",
            "Lcom/tencent/xweb/XWebScript$XWebScriptPerformance;",
            ">;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    const/16 v1, 0x7db

    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript;->execute(Landroid/webkit/ValueCallback;)V

    const-string/jumbo p1, "XWebScript"

    const-string/jumbo p2, "current xweb version not support xweb script performance dump"

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    iget v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    invoke-virtual {p0}, Lcom/tencent/xweb/XWebScript;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/xweb/XWebScript$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/xweb/XWebScript$1;-><init>(Lcom/tencent/xweb/XWebScript;Landroid/webkit/ValueCallback;Landroid/webkit/ValueCallback;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setCacheKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebScript;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCacheMode(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/tencent/xweb/XWebScript;->a:I

    return-void
.end method

.method public setCacheMode(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "nocache"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript;->setCacheMode(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "simplecache"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript;->setCacheMode(I)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "normalcache"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript;->setCacheMode(I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "fullcache"

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/XWebScript;->setCacheMode(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCacheOption(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setFallBackLogic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebScript;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJsFilename(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebScript;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJsParamAsBuffer(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/xweb/XWebScript;->i:J

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/xweb/XWebScript;->j:I

    .line 4
    .line 5
    return-void
.end method

.method public setJsParamAsFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/XWebScript;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setJsSrcAsPath(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "path"

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/XWebScript;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setJsSrcAsPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "path"

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/XWebScript;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/tencent/xweb/XWebScript;->e:Ljava/lang/String;

    return-void
.end method

.method public setJsSrcAsRawString(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "string"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/XWebScript;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/XWebScript;->checkValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v1, "//XWEB_SCRIPT:"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONStringer;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONStringer;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    .line 25
    .line 26
    const/16 v3, 0x7db

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 35
    .line 36
    or-int/lit16 v2, v2, 0x800

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "compile_mode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v2, p0, Lcom/tencent/xweb/XWebScript;->a:I

    .line 52
    .line 53
    int-to-long v2, v2

    .line 54
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "cache_option"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v2, p0, Lcom/tencent/xweb/XWebScript;->h:I

    .line 66
    .line 67
    int-to-long v2, v2

    .line 68
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "js_src_kind"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "js_src"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    const-string/jumbo v2, "cache_key"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_2
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_3

    .line 126
    .line 127
    const-string/jumbo v2, "append_script"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_3
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    const-string/jumbo v3, "js_param"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "js_param_kind"

    .line 150
    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    :try_start_1
    invoke-virtual {v1, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v2, "path"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v3}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->g:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iget-wide v5, p0, Lcom/tencent/xweb/XWebScript;->i:J

    .line 177
    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    cmp-long v2, v5, v7

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget v2, p0, Lcom/tencent/xweb/XWebScript;->j:I

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, "buffer"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v3}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-wide v2, p0, Lcom/tencent/xweb/XWebScript;->i:J

    .line 204
    .line 205
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "js_param_length"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v2, p0, Lcom/tencent/xweb/XWebScript;->j:I

    .line 221
    .line 222
    int-to-long v2, v2

    .line 223
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->k:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_6

    .line 234
    .line 235
    const-string/jumbo v2, "js_filename"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->k:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_6
    invoke-virtual {v1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/xweb/XWebScript;->l:Lcom/tencent/xweb/WebView;

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    const/16 v2, 0x7d4

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/xweb/WebView;->supportFeature(I)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "XWEB_SCRIPT_END\n\r"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/xweb/XWebScript;->f:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catchall_0
    move-exception v1

    .line 295
    const-string/jumbo v2, "XWebScript"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, "xweb script create failed, error"

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0
.end method
