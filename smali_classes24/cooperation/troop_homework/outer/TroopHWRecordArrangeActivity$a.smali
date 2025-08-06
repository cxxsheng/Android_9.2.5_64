.class Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/16 v1, 0x65

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x66

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    :goto_0
    iget-object v2, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 43
    .line 44
    iget-object v4, v2, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->a0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;->i()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    double-to-int v4, v4

    .line 51
    invoke-direct {v3, p1, v4, v0, v1}, Lcom/tencent/mobileqq/troop/data/AudioInfo;-><init>(Ljava/lang/String;IJ)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->d0:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 55
    .line 56
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 57
    .line 58
    iget-object p1, p1, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->a0:Lcom/tencent/mobileqq/activity/aio/audiopanel/CommonRecordSoundPanel;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    const-string/jumbo v0, "webid"

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 74
    .line 75
    invoke-static {v1}, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;->V2(Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "type"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "record"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "state"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "stop"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "time"

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 104
    .line 105
    iget-object v1, v1, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->d0:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 106
    .line 107
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 111
    .line 112
    div-float/2addr v1, v2

    .line 113
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "size"

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 124
    .line 125
    iget-object v1, v1, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->d0:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 126
    .line 127
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->size:J

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "jscallback"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 153
    .line 154
    iget-object p1, p1, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->d0:Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v1, "localPath"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 165
    .line 166
    const/4 v1, -0x1

    .line 167
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->finish()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->finish()V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    iget-object p1, p0, Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity$a;->a:Lcooperation/troop_homework/outer/TroopHWRecordArrangeActivity;

    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p1, Lcooperation/troop_homework/outer/TroopHWRecordBaseActivity;->e0:Z

    .line 192
    .line 193
    :goto_2
    return-void
.end method
