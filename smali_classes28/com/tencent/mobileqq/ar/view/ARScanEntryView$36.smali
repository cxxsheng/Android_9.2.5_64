.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARDeviceController;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARDeviceController;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/model/c;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/ar/view/d;->h()Lcom/tencent/mobileqq/olympic/activity/c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/olympic/activity/c;->s(Lcom/tencent/common/app/AppInterface;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v5

    .line 58
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "excute mTimeoutChecker runnable isAREnable:="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ",isSupportAr:="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, ",isBaseSoReady:="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, ",isPromotionResReady:="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v6, "AREngine_ARScanEntryView"

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "ARLoadFailed. mIsArSoReady = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "mARStartFail = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ",isPromotionResReady ="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 171
    .line 172
    const v1, 0x7f124121

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 192
    .line 193
    const v1, 0x7f12411d

    .line 194
    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    const-string/jumbo v3, "dc00898"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v6, "0X80085B3"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, "0X80085B3"

    .line 217
    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    const-string/jumbo v10, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v11, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v13, ""

    .line 231
    .line 232
    .line 233
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 238
    .line 239
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G1()V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;->this$0:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
