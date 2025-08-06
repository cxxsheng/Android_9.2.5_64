.class public Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public mActionAttr:I

.field public mActionId:I

.field public mActionValue:I

.field public mAdSpace:I

.field public mAppId:Ljava/lang/String;

.field public mBusiInfo:Ljava/lang/String;

.field public mItemId:Ljava/lang/String;

.field public mItemType:Ljava/lang/String;

.field public mModuleId:Ljava/lang/String;

.field public mNeedReportCachedUrl:Z

.field public mOperTime:J

.field public mPageId:Ljava/lang/String;

.field public mPositionId:Ljava/lang/String;

.field public mRuleId:I

.field public mSubItemId:Ljava/lang/String;

.field public mSubModuleId:Ljava/lang/String;

.field public mTestId:I

.field public mToUid:Ljava/lang/String;

.field public mTraceDetail:Ljava/lang/String;

.field public mTraceId:Ljava/lang/String;

.field public mTraceIndex:Ljava/lang/String;

.field public mTraceNum:I

.field public mTriggerInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mToUid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    const/4 v2, -0x1

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceDetail:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceIndex:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubModuleId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTestId:I

    .line 15
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mRuleId:I

    const-wide/16 v3, -0x1

    .line 16
    iput-wide v3, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mBusiInfo:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemType:Ljava/lang/String;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAdSpace:I

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mNeedReportCachedUrl:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0xa

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    const/4 p1, 0x6

    aput-object p6, v4, p1

    const/4 p1, 0x7

    aput-object p7, v4, p1

    const/16 p1, 0x8

    aput-object p8, v4, p1

    const/16 p1, 0x9

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, ""

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mToUid:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceDetail:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceIndex:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubModuleId:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    const/4 v3, -0x1

    .line 32
    iput v3, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTestId:I

    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mRuleId:I

    .line 34
    iput v3, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mBusiInfo:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemType:Ljava/lang/String;

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAdSpace:I

    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mNeedReportCachedUrl:Z

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 42
    iput p3, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 43
    iput p4, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 44
    iput-object p5, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 45
    iput-object p6, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 46
    iput-object p7, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 47
    iput-object p8, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    int-to-long p1, p9

    .line 48
    iput-wide p1, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "TianShuReportData{mToUid=\'"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mToUid:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x27

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, ", mTraceId=\'"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, ", mTraceNum="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, ", mTraceDetail=\'"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceDetail:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", mTraceIndex=\'"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceIndex:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", mAppId=\'"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, ", mPageId=\'"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", mItemId=\'"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ", mSubItemId=\'"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", mModuleId=\'"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ", mSubModuleId=\'"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubModuleId:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, ", mPositionId=\'"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ", mTestId="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTestId:I

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, ", mRuleId="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mRuleId:I

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, ", mOperTime="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-wide v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 220
    .line 221
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, ", mActionId="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v2, ", mActionValue="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, ", mActionAttr="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, ", mTriggerInfo=\'"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, ", mBusiInfo=\'"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mBusiInfo:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, ", mItemType=\'"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemType:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, ", mAdSpace=\'"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAdSpace:I

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, ", mNeedReportCachedUrl=\'"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-boolean v2, p0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mNeedReportCachedUrl:Z

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x7d

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0
.end method
