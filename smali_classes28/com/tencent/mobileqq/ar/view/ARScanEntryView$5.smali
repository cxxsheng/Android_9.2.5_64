.class Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;
.super Lcom/tencent/mobileqq/armap/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/ARScanEntryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/armap/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZIJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/c;->b(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const-string/jumbo v3, "key_ar_act_id"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string/jumbo v5, "AREngine_ARScanEntryView"

    .line 23
    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "onGetARRedDotInfo redSwitch = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, ",actID = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ",isSuccess = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ",savedActID = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v3, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    const-string/jumbo p1, "onGetARRedDotInfo,not deal redhot message when pause"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    const-string/jumbo p1, "key_show_reddot"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-interface {v0, p1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne p2, v3, :cond_2

    .line 110
    .line 111
    move p2, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move p2, v4

    .line 114
    :goto_0
    if-eqz p2, :cond_5

    .line 115
    .line 116
    cmp-long p2, p3, v1

    .line 117
    .line 118
    if-gtz p2, :cond_3

    .line 119
    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 125
    .line 126
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    new-instance p4, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$1;

    .line 131
    .line 132
    invoke-direct {p4, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$1;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 150
    .line 151
    invoke-static {p3, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    if-gez p2, :cond_6

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 157
    .line 158
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 162
    .line 163
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance p3, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;

    .line 168
    .line 169
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$2;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p2, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 188
    .line 189
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;->d:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$3;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5$3;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    return-void
.end method
