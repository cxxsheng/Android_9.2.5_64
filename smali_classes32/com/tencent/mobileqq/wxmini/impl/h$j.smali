.class Lcom/tencent/mobileqq/wxmini/impl/h$j;
.super Lcom/tencent/mobileqq/wxmini/impl/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->X(Landroid/content/Context;Ljava/lang/String;ZILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

.field final synthetic d:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/j;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/h;->o(Lcom/tencent/mobileqq/wxmini/impl/h;J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "launchWxaAppByShortLink, onLaunchResult, wxaAppID: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ",versionType:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ",timestamp:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "shortLink:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "\uff0cmessage:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, ",launchWxaAppResult:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, ", metrics:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string/jumbo p4, "[wxa-q]WxApiWrapper"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 89
    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "launchWxaAppByShortLink error null metrics shortLink:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->c:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 118
    .line 119
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-nez p3, :cond_0

    .line 124
    .line 125
    move-object v3, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->b:Ljava/lang/String;

    .line 128
    .line 129
    move-object v3, p3

    .line 130
    :goto_0
    const/4 v7, 0x0

    .line 131
    move v4, p2

    .line 132
    move v5, p5

    .line 133
    move-object v6, p6

    .line 134
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_2

    .line 143
    .line 144
    move-object v2, p1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    move-object v2, p4

    .line 151
    :goto_1
    move-object v1, p3

    .line 152
    move v3, p2

    .line 153
    move v4, p5

    .line 154
    move-object v5, p6

    .line 155
    move-object v6, v0

    .line 156
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    sget-object p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 160
    .line 161
    iget p2, p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 162
    .line 163
    if-ne p2, p5, :cond_6

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->d:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 166
    .line 167
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-nez p3, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    if-eqz v0, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$j;->b:Ljava/lang/String;

    .line 182
    .line 183
    :goto_3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->p(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    return-void
.end method
