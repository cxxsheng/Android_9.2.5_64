.class Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->c:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p3, :cond_5

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eq p1, v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    const-wide/16 v4, 0x3e8

    .line 58
    .line 59
    mul-long/2addr p1, v4

    .line 60
    iget-object p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->w()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long p3, p1, v4

    .line 67
    .line 68
    if-lez p3, :cond_3

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->a:Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 71
    .line 72
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->d0(J)V

    .line 73
    .line 74
    .line 75
    move p3, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move p3, v2

    .line 78
    :goto_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->b:J

    .line 79
    .line 80
    sub-long/2addr v4, p1

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    long-to-float v0, v4

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->c:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;

    .line 87
    .line 88
    iget v4, v4, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 89
    .line 90
    const v5, 0x4ca4cb80    # 8.64E7f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v4, v5

    .line 94
    cmpg-float v0, v0, v4

    .line 95
    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    const-string/jumbo v0, "IceBreak.IceBreakingUtil"

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    new-instance p3, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->c:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;

    .line 106
    .line 107
    iget-object v5, v4, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->a:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v4, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {p3, v5, v4}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->d0(J)V

    .line 118
    .line 119
    .line 120
    const-class p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {p3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    const/4 p3, 0x0

    .line 138
    invoke-interface {p1, p2, v0, p3}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    new-array p1, v1, [Ljava/lang/Object;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;->c:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;

    .line 150
    .line 151
    iget p2, p2, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 152
    .line 153
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    aput-object p2, p1, v2

    .line 158
    .line 159
    const-string/jumbo p2, "checkNeedShowIceBreak last msg within nDays=%.3f"

    .line 160
    .line 161
    .line 162
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void
.end method
