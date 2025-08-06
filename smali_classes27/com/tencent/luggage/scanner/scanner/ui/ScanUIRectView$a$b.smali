.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->onDecodeSuccess(JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/os/Bundle;

.field public final synthetic f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;JLjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->b:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->d:Ljava/util/List;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->e:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->a:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->B()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->b:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v2, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v3, v2, v4

    .line 58
    .line 59
    const-string/jumbo v3, "alvinluo onDecodeSuccess result size: %d"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "Luggage.ScanUIRectView"

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v2, v4

    .line 69
    move v3, v2

    .line 70
    :goto_0
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v2, v6, :cond_2

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->b:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/qbar/QBar$QBarResult;

    .line 85
    .line 86
    new-instance v14, Lcom/tencent/luggage/wxa/b4/d;

    .line 87
    .line 88
    iget v8, v6, Lcom/tencent/qbar/QBar$QBarResult;->typeID:I

    .line 89
    .line 90
    iget-object v9, v6, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v6, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v6, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    .line 95
    .line 96
    iget-object v12, v6, Lcom/tencent/qbar/QBar$QBarResult;->charset:Ljava/lang/String;

    .line 97
    .line 98
    iget v13, v6, Lcom/tencent/qbar/QBar$QBarResult;->priorityLevel:I

    .line 99
    .line 100
    move-object v7, v14

    .line 101
    invoke-direct/range {v7 .. v13}, Lcom/tencent/luggage/wxa/b4/d;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x3

    .line 105
    new-array v6, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    aput-object v7, v6, v4

    .line 112
    .line 113
    iget v7, v14, Lcom/tencent/qbar/QBar$QBarResult;->typeID:I

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    aput-object v7, v6, v1

    .line 120
    .line 121
    iget-object v7, v14, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    aput-object v7, v6, v8

    .line 125
    .line 126
    const-string/jumbo v7, "alvinluo onDecodeSuccess result index: %d, format: %d, content:%s"

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->c:Ljava/util/List;

    .line 133
    .line 134
    if-eqz v6, :cond_0

    .line 135
    .line 136
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/lit8 v7, v2, 0x1

    .line 141
    .line 142
    if-lt v6, v7, :cond_0

    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->c:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lcom/tencent/qbar/QbarNative$QBarReportMsg;

    .line 151
    .line 152
    if-eqz v6, :cond_0

    .line 153
    .line 154
    iget v6, v6, Lcom/tencent/qbar/QbarNative$QBarReportMsg;->qrcodeVersion:I

    .line 155
    .line 156
    iput v6, v14, Lcom/tencent/luggage/wxa/b4/d;->a:I

    .line 157
    .line 158
    :cond_0
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->d:Ljava/util/List;

    .line 159
    .line 160
    if-eqz v6, :cond_1

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    add-int/lit8 v7, v2, 0x1

    .line 167
    .line 168
    if-lt v6, v7, :cond_1

    .line 169
    .line 170
    iget-object v6, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->d:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 177
    .line 178
    if-eqz v6, :cond_1

    .line 179
    .line 180
    new-instance v7, Lcom/tencent/luggage/wxa/b4/c;

    .line 181
    .line 182
    invoke-direct {v7, v6}, Lcom/tencent/luggage/wxa/b4/c;-><init>(Lcom/tencent/qbar/QbarNative$QBarPoint;)V

    .line 183
    .line 184
    .line 185
    iput-object v7, v14, Lcom/tencent/luggage/wxa/b4/d;->b:Lcom/tencent/luggage/wxa/b4/c;

    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    :cond_1
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "result_qbar_result_list"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "result_code_point_count"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->e:Landroid/os/Bundle;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->C()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->d(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->d(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$b;->f:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$l;->a(JLandroid/os/Bundle;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    return-void
.end method
