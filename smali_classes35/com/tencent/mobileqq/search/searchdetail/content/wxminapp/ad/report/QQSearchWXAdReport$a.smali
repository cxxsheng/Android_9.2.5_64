.class Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;)Lcom/tencent/qqnt/kernel/nativeinterface/IWxSearchReportCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportResp;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportImpl] end, posId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lex2/a;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " aid:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lex2/a;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/32 v3, -0x80000000

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " traceId:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lex2/a;->f()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v1, v2

    .line 75
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, " req.commParams.requestId:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->commParams:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchCommParams;->requestId:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, " req.reqActionType:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->reqActionType:I

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v1, -0x80000000

    .line 113
    .line 114
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, " has req.wxFuncToken:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$a;->b:Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/UfsWxaSearchReportReq;->wxFuncToken:Ljava/lang/String;

    .line 128
    .line 129
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v2, 0x1

    .line 134
    xor-int/2addr v1, v2

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, " errCode:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p1, " errMsg:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, " rsp:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, " "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo p2, "QQSearchWXAdReport"

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
