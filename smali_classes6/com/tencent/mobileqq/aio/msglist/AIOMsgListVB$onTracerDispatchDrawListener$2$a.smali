.class public final Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a",
        "Lcom/tencent/aio/api/list/s;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "dispatchDraw",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->U1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->r2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->O2()Landroidx/recyclerview/widget/AIORecycleView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/AIORecycleView;->removeOnDispatchDrawListener(Lcom/tencent/aio/api/list/s;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->l2(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/tencent/qqnt/trace/d;->a:Lcom/tencent/qqnt/trace/d;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/trace/d;->e(J)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/qqnt/trace/q;->a:Lcom/tencent/qqnt/trace/q;

    .line 68
    .line 69
    const-string/jumbo v1, "AIO_PAGE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTracer;->findStream(Ljava/lang/String;)Lcom/tencent/richframework/tracer/RFWTraceStream;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "NOTIFY_DATA"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/tracer/RFWTraceStream;->nodeTime(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    cmp-long v4, v0, v2

    .line 86
    .line 87
    const-string/jumbo v5, "firstDraw=true, child="

    .line 88
    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ", notifyTime=0"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->V1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    cmp-long v4, v6, v2

    .line 126
    .line 127
    const-string/jumbo v6, "SHOW_LIST"

    .line 128
    .line 129
    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, ", lockTime == 0L"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    cmp-long v2, v7, v2

    .line 170
    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ", unlockTime == 0L"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 204
    .line 205
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    cmp-long v2, v0, v2

    .line 210
    .line 211
    if-ltz v2, :cond_5

    .line 212
    .line 213
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, ", notifyTime >= unlockTime"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB$onTracerDispatchDrawListener$2$a;->a:Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;

    .line 244
    .line 245
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;->X1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgListVB;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    sub-long/2addr v2, v0

    .line 250
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 251
    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, ", delay="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string/jumbo p1, " ms"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/trace/a;->c(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    sub-long/2addr v4, v2

    .line 290
    invoke-virtual {v0, v6, v4, v5}, Lcom/tencent/qqnt/trace/a;->f(Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    :cond_6
    :goto_0
    return-void
.end method
