.class public Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;
.super Lcom/tencent/av/ui/part/base/panel/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;
    }
.end annotation


# instance fields
.field protected h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/QavPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;-><init>(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V8(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->k(JLcom/tencent/common/app/AppInterface;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public W8(J)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Llw/h;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Llw/h;

    .line 18
    .line 19
    const-string/jumbo v0, "onClick_Record, seq["

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "AVVideoRecordUIPart"

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string/jumbo v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    move-wide v5, p1

    .line 34
    invoke-interface/range {v4 .. v9}, Llw/h;->i1(JLjava/lang/String;Landroid/view/View;Lmqq/app/QQPermissionCallback;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->V8(J)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-class v5, Llw/k;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Llw/k;

    .line 58
    .line 59
    const v4, 0x1ffffff

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, p1, p2, v4}, Llw/k;->updateBtn(JI)V

    .line 63
    .line 64
    .line 65
    sget v3, Lcom/tencent/av/ui/m$e;->f:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/av/ui/part/base/panel/e;->S8(JI)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "] has Permission"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "] has not Permission"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public X8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->l()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Y8(Landroid/content/Context;Lcom/tencent/av/app/SessionInfo;Ljava/lang/Object;J)V
    .locals 6

    .line 1
    check-cast p3, Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    sget v0, Lcom/tencent/av/ui/m$e;->f:I

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Lcom/tencent/av/ui/QavPanel;->M(I)Lqw/a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-string/jumbo v0, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AVVideoRecordUIPart"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "updateBtn_Record, null, seq["

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget v3, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v3, v4, :cond_5

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eq v3, v4, :cond_5

    .line 51
    .line 52
    if-ne v3, v2, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isEnableRecord()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "updateBtn_Record, !isEnableRecord, seq["

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-boolean p4, p2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 89
    .line 90
    if-eqz p4, :cond_4

    .line 91
    .line 92
    iget-boolean p4, p2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 93
    .line 94
    if-nez p4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    move v5, p1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p4, "updateBtn_Record, sessionInfo.localHasVideo, seq["

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean p4, p2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 111
    .line 112
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, "][sessionInfo.remoteHasVideo="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean p2, p2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "updateBtn_Record, \u573a\u666f\u4e0d\u652f\u6301, seq["

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p3, p1}, Lqw/a;->l(I)V

    .line 170
    .line 171
    .line 172
    :cond_6
    invoke-virtual {p3, v5}, Lqw/a;->n(Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public Z8(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/av/ui/QavPanel;

    .line 2
    .line 3
    sget v0, Lcom/tencent/av/ui/m$l;->G:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->setViewVisibility(II)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x7f0821bd

    .line 20
    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    const v1, 0x7f082112

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->setImgBtnDrawable(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;->c(Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/QavPanel;->setImgBtnDrawable(II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/part/base/panel/e;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart;->h:Lcom/tencent/av/ui/part/base/panel/AVVideoRecordUIPart$RecordInfo;

    .line 6
    .line 7
    return-void
.end method
