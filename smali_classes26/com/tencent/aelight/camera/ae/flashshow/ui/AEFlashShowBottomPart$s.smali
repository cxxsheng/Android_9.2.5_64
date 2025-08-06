.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "mNeedSelectFirst = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " isFromTakeSame = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "select first item "

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->W(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->T(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v1, v3, v2, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->C(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x4

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/e;->y1(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->c0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_1

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->k0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v2, v3, v0, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 194
    .line 195
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->K(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->W1()Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;

    .line 213
    .line 214
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dr;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$s;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->V(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->e()Ljava/util/HashMap;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "dt_clck"

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
