.class public Lcom/tencent/mobileqq/mutualmark/mqqapi/b;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/parser/as;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/mqqapi/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/mqqapi/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/utils/ay;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    new-instance p4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "parse\uff1a"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const-string/jumbo v0, "MutualMarkOpenPageParser"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance p4, Lcom/tencent/mobileqq/mutualmark/mqqapi/a;

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/mutualmark/mqqapi/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, p4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo p1, "mutualmark"

    .line 76
    .line 77
    .line 78
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p1, "unwear"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo p1, "wear"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const-string/jumbo p1, "poke"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    :goto_0
    const-string/jumbo p1, "\\?"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    array-length p2, p1

    .line 128
    if-eq p2, v3, :cond_5

    .line 129
    .line 130
    return-object p4

    .line 131
    :cond_5
    aget-object p1, p1, v2

    .line 132
    .line 133
    const-string/jumbo p2, "&"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    array-length p2, p1

    .line 141
    move p3, v1

    .line 142
    :goto_1
    if-ge p3, p2, :cond_7

    .line 143
    .line 144
    aget-object v0, p1, p3

    .line 145
    .line 146
    const-string/jumbo v4, "="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    array-length v4, v0

    .line 154
    if-ne v4, v3, :cond_6

    .line 155
    .line 156
    aget-object v4, v0, v1

    .line 157
    .line 158
    aget-object v0, v0, v2

    .line 159
    .line 160
    invoke-virtual {p4, v4, v0}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    return-object p4
.end method
