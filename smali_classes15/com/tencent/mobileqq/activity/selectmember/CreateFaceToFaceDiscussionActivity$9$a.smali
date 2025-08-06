.class Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;
.super Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;IZZJZZLjava/lang/String;)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    iput-object v10, v9, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move v1, p2

    .line 7
    move v2, p3

    .line 8
    move v3, p4

    .line 9
    move-wide/from16 v4, p5

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    move/from16 v7, p8

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;-><init>(IZZJZZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v9, v2, v3

    .line 37
    .line 38
    aput-object v10, v2, v1

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v2, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object p9, v2, v3

    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_7

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->d3(Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Ltencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NEARFIELD_DISCUSS_HANDLER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v2, p1

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 47
    .line 48
    iget p2, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->d:I

    .line 49
    .line 50
    if-eqz p2, :cond_6

    .line 51
    .line 52
    if-eq p2, v0, :cond_5

    .line 53
    .line 54
    if-eq p2, v1, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p2, v0, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    if-eq p2, v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->digits:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 74
    .line 75
    iget p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->mSessionId:I

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, v5}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->D2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->digits:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 92
    .line 93
    iget p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->mSessionId:I

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v2, p1, p2, v5, v0}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->E2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->digits:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 111
    .line 112
    iget p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->mSessionId:I

    .line 113
    .line 114
    invoke-virtual {v2, p1, p2, v5, v0}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->E2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->digits:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 129
    .line 130
    iget v4, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->mSessionId:I

    .line 131
    .line 132
    const/4 v6, 0x2

    .line 133
    iget v7, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->createSource:I

    .line 134
    .line 135
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->F2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->digits:Ljava/lang/StringBuffer;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 150
    .line 151
    iget v4, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->mSessionId:I

    .line 152
    .line 153
    iget v6, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->TYPE_DISCUSS:I

    .line 154
    .line 155
    iget v7, p1, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->createSource:I

    .line 156
    .line 157
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/NearFieldDiscussHandler;->F2(Ljava/lang/String;ILtencent/im/nearfield_discuss/nearfield_discuss$LBSInfo;II)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void

    .line 161
    :cond_7
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "[onLocationFinish] failed. errCode:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string/jumbo v2, "CreateFaceToFaceDiscussionActivity"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9$a;->a:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity$9;->this$0:Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;

    .line 188
    .line 189
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/selectmember/CreateFaceToFaceDiscussionActivity;->mHandler:Landroid/os/Handler;

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 196
    .line 197
    const p1, 0x7f12391f

    .line 198
    .line 199
    .line 200
    iput p1, p2, Landroid/os/Message;->arg2:I

    .line 201
    .line 202
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 203
    .line 204
    .line 205
    return-void
.end method
