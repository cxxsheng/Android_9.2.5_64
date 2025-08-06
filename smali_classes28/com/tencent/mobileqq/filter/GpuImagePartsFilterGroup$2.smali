.class Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->j(IIFIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;IIIIIF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->m:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v2, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v2, p1

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getFilterType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->d:I

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->d:I

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/filter/b;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->b(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;Lcom/tencent/mobileqq/filter/b;)Lcom/tencent/mobileqq/filter/b;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->e:I

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->f:I

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getFilterType()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->h:I

    .line 102
    .line 103
    if-eq v2, v3, :cond_4

    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 112
    .line 113
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->h:I

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lcom/tencent/mobileqq/filter/b;

    .line 120
    .line 121
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->d(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;Lcom/tencent/mobileqq/filter/b;)Lcom/tencent/mobileqq/filter/b;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->e:I

    .line 140
    .line 141
    iget v4, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->f:I

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->i:I

    .line 147
    .line 148
    const/16 v3, 0x5a

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    const/4 v5, 0x0

    .line 152
    if-eq v2, v3, :cond_6

    .line 153
    .line 154
    const/16 v3, 0x10e

    .line 155
    .line 156
    if-ne v2, v3, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filter/b;->a(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/filter/b;->a(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/filter/b;->a(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/filter/b;->a(Z)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->a(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->m:F

    .line 203
    .line 204
    const v6, 0x3dcccccd    # 0.1f

    .line 205
    .line 206
    .line 207
    add-float/2addr v3, v6

    .line 208
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/filter/b;->b(ZF)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->this$0:Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;->c(Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup;)Lcom/tencent/mobileqq/filter/b;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget v3, p0, Lcom/tencent/mobileqq/filter/GpuImagePartsFilterGroup$2;->m:F

    .line 218
    .line 219
    sub-float/2addr v3, v6

    .line 220
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/filter/b;->b(ZF)V

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 226
    .line 227
    .line 228
    :cond_7
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-void
.end method
