.class public Lcom/tencent/qqnt/aio/menu/processor/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/menu/processor/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/menu/processor/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/menu/processor/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/menu/processor/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/qqnt/aio/menu/processor/k;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/tencent/qqnt/aio/menu/processor/k;-><init>(Lcom/tencent/qqnt/aio/menu/processor/b;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "RevokeMenuItem"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/f;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/f;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "DelMenuItem"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/c;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/c;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "AddEssenceMenuItem"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/q;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/q;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "TroopTodoMenuItem"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/MenuReplyProcessor;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/MenuReplyProcessor;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "ReplyMenuItem"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/j;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/j;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "RelatedEmotionMenuItem"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 103
    .line 104
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/MenuMultiSelectProcessor;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/MenuMultiSelectProcessor;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "MultiSelectMenuItem"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/m;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/m;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "SaveWeiYunMenuItem"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/e;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/e;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "UpcomingMenuItem"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/n;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/n;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "ScreenShotMenuItem"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/e;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/e;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "SendToPcMenuItem"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/e;

    .line 170
    .line 171
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/e;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "AddOneMenuItem"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 181
    .line 182
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/h;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/h;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "ForwardGroupAlbumMenuItem"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/l;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/l;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "RobotReportMenuItem"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 207
    .line 208
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/g;

    .line 209
    .line 210
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/g;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "JumpDressUpMenuItem"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/o;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/o;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "TranslateMenuItem"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 233
    .line 234
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/i;

    .line 235
    .line 236
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/i;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "MakeSameMenuItem"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 246
    .line 247
    new-instance v0, Lcom/tencent/qqnt/aio/menu/processor/p;

    .line 248
    .line 249
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/menu/processor/p;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "TroopDragonLadderMenuItem"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/d;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/processor/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/processor/d;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qqnt/aio/menu/ui/d;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/aio/menu/processor/a;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/menu/processor/a;->a(Lcom/tencent/qqnt/aio/menu/ui/c;Lcom/tencent/qqnt/aio/menu/ui/d;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/menu/ui/c;->a(Lcom/tencent/qqnt/aio/menu/ui/d;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
