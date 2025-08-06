.class public Lw90/a;
.super Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw90/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "rich-text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;-><init>(Lcom/tencent/pts/core/PTSAppInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lw90/a;->resetStyleParser()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getRichData(Ljava/lang/Object;)Lorg/json/JSONArray;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    const-string/jumbo p1, "PTSNodeRichText"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "[setAttribute], value = $value parse failed"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private resetStyleParser()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->a:I

    .line 3
    .line 4
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->b:I

    .line 5
    .line 6
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->c:I

    .line 7
    .line 8
    sput v0, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->d:I

    .line 9
    .line 10
    return-void
.end method

.method private setRichText()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw90/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v2, p0, Lw90/a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/RichTextParser;->parse(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    const/16 v1, 0x30

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public getRichTextMeasuredSize([FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[getRichTextMeasuredSize] constrainedSize = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", content = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ", fontSize = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", lineHeight = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, ", lineClamp = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, ", fontWeight = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, ", fontFamily = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, ", richTextNode = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo p5, "PTSNodeRichText"

    .line 87
    .line 88
    .line 89
    invoke-static {p5, p2}, Lcom/tencent/pts/utils/PTSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p8}, Lw90/a;->getRichData(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {}, Lcom/tencent/pts/utils/PTSConfig;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    invoke-static {p5, p2, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->h(Landroid/content/Context;Ljava/lang/Object;Landroid/text/SpannableStringBuilder;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {p4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->e()I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    int-to-float p4, p4

    .line 121
    invoke-static {p4}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->g()I

    .line 126
    .line 127
    .line 128
    move-result p5

    .line 129
    int-to-float p5, p5

    .line 130
    invoke-static {p5}, Lcom/tencent/pts/utils/PTSDeviceUtil;->px2dp(F)F

    .line 131
    .line 132
    .line 133
    move-result p5

    .line 134
    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    invoke-static {}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/view/text/rich/a;->f()I

    .line 139
    .line 140
    .line 141
    move-result p7

    .line 142
    int-to-float p7, p7

    .line 143
    sub-float p2, p3, p2

    .line 144
    .line 145
    mul-float/2addr p3, p7

    .line 146
    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {p7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v0, p1

    .line 159
    move-object v5, p6

    .line 160
    invoke-static/range {v0 .. v5}, Lcom/tencent/pts/ui/PTSNodeFactory;->getTextMeasuredSize([FLjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[F

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-eqz p4, :cond_2

    .line 165
    .line 166
    array-length p5, p4

    .line 167
    const/4 p6, 0x2

    .line 168
    if-lt p5, p6, :cond_2

    .line 169
    .line 170
    if-eqz p1, :cond_0

    .line 171
    .line 172
    array-length p5, p1

    .line 173
    if-lt p5, p6, :cond_0

    .line 174
    .line 175
    const/4 p5, 0x0

    .line 176
    aget p6, p4, p5

    .line 177
    .line 178
    aget p1, p1, p5

    .line 179
    .line 180
    invoke-static {p6, p1}, Ljava/lang/Math;->max(FF)F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    aput p1, p4, p5

    .line 185
    .line 186
    :cond_0
    const/4 p1, 0x1

    .line 187
    aget p5, p4, p1

    .line 188
    .line 189
    cmpg-float p6, p5, p3

    .line 190
    .line 191
    if-gez p6, :cond_1

    .line 192
    .line 193
    add-float/2addr p5, p2

    .line 194
    goto :goto_0

    .line 195
    :cond_1
    add-float p5, p3, p2

    .line 196
    .line 197
    :goto_0
    aput p5, p4, p1

    .line 198
    .line 199
    :cond_2
    return-object p4
.end method

.method public onParseValueFinished()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->onParseValueFinished()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "PTSNodeRichText"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[onParseValueFinished]"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lw90/a;->setRichText()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "nodes"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lw90/a;->getRichData(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lw90/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
