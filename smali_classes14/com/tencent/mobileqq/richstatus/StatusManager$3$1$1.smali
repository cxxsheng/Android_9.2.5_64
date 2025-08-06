.class Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lzy3/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/richstatus/TipsInfo;

.field final synthetic g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I[BILcom/tencent/mobileqq/richstatus/TipsInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->d:[B

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->f:Lcom/tencent/mobileqq/richstatus/TipsInfo;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 13
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lzy3/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lzy3/a;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    new-instance p1, Lzy3/a;

    .line 54
    .line 55
    invoke-direct {p1}, Lzy3/a;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lzy3/a;->o0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lzy3/a;->p0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Lzy3/a;->C()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->c:I

    .line 77
    .line 78
    int-to-long v3, p1

    .line 79
    cmp-long v1, v1, v3

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->d:[B

    .line 86
    .line 87
    int-to-long v3, p1

    .line 88
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/richstatus/c;->c(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;[BJ)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e(Lcom/tencent/mobileqq/richstatus/StatusManager;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->e:I

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    if-ne v2, v3, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const-string/jumbo v3, "ret"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const v3, 0xffff

    .line 128
    .line 129
    .line 130
    if-ne v2, v3, :cond_3

    .line 131
    .line 132
    iput v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 133
    .line 134
    iput v0, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v2, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 140
    .line 141
    iput v2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontId:I

    .line 142
    .line 143
    iget v2, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 144
    .line 145
    iput v2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->fontType:I

    .line 146
    .line 147
    iget-object v2, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-lez v2, :cond_4

    .line 156
    .line 157
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->mStickerInfos:Ljava/util/ArrayList;

    .line 165
    .line 166
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/richstatus/c;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    const-string/jumbo v2, "CliOper"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "signiture"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "set_clk_save_succ"

    .line 188
    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    iget v9, p1, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 193
    .line 194
    if-nez v9, :cond_5

    .line 195
    .line 196
    const-string/jumbo v9, "1"

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string/jumbo v9, "0"

    .line 201
    .line 202
    .line 203
    :goto_3
    const-string/jumbo v10, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v11, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v12, ""

    .line 210
    .line 211
    .line 212
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->g:Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;

    .line 216
    .line 217
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 218
    .line 219
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->o(Lcom/tencent/mobileqq/richstatus/StatusManager;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;

    .line 230
    .line 231
    const/16 v3, 0x64

    .line 232
    .line 233
    invoke-direct {v2, p0, v3, p1}, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1$1;-><init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;ILcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;->f:Lcom/tencent/mobileqq/richstatus/TipsInfo;

    .line 244
    .line 245
    invoke-virtual {v1, v3, p1, v2, v0}, Lcom/etrump/mixlayout/VasFontIPCModule;->f(ILcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/richstatus/TipsInfo;I)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
