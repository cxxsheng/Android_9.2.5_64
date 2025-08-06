.class Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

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
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/av/utils/ad;->f(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->S8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->i:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo v0, "[onClick] get ioc error."

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "AVInviteVipFunVideoPart"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-interface {v0}, Llw/m;->getOnlineStatus()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->m:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 47
    .line 48
    invoke-interface {v0}, Llw/m;->a()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->C:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->R8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->U8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;JLandroid/content/Context;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->f:Llw/m;

    .line 78
    .line 79
    invoke-interface {p1}, Llw/m;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const-string/jumbo p1, "0X8005200"

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object v5, p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->S8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->R8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    const-string/jumbo p1, "0X800439F"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string/jumbo p1, "0X80043A5"

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->R8(Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    const-string/jumbo p1, "0X80043B1"

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const-string/jumbo p1, "0X80043AB"

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_1
    const/4 v0, 0x0

    .line 131
    const-string/jumbo v1, "CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, ""

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 143
    .line 144
    iget p1, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->m:I

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 151
    .line 152
    iget p1, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->h:I

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart$a;->d:Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;

    .line 159
    .line 160
    iget p1, p1, Lcom/tencent/av/ui/part/invite/VideoRefuseMsgReplyPart;->C:I

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    move-object v4, v5

    .line 170
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
