.class final Lcom/tencent/qqmini/minigame/manager/PendantManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantManager;->startRedPacketBrowserActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/minigame/widget/DragImageView;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/minigame/widget/DragImageView;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/widget/DragImageView;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->a:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "closeWebView doOnActivityResult requestCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " resultCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PendantManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x2aff

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p3, -0x1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-ne p2, p3, :cond_5

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    const-string/jumbo p2, "allCloseState"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v3, "0"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "2"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez p3, :cond_0

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    :cond_0
    move v2, v0

    .line 93
    :cond_1
    sput-boolean p3, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->TIME_EXTENSION_ENABLE:Z

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "allCloseState="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", shouldShowStaticPic="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    sput v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->a:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 138
    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->c:Landroid/app/Activity;

    .line 144
    .line 145
    invoke-static {p2, p1, v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->showNewPendantIcon(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;Landroid/app/Activity;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    if-eqz p3, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const-string/jumbo v4, "4"

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-static {v4}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->reportExposure(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/4 p1, 0x2

    .line 159
    sput p1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getNumMaxConsumption()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    sub-int/2addr p2, v0

    .line 180
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string/jumbo p3, "numMaxConsumption"

    .line 185
    .line 186
    .line 187
    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 192
    .line 193
    .line 194
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->c:Landroid/app/Activity;

    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 197
    .line 198
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 199
    .line 200
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getAppId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;->b:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getScene()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestAd(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 218
    .line 219
    .line 220
    return v0

    .line 221
    :cond_6
    return v2
.end method
