.class Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->a:I

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "\u63d0\u793a"

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "\u64cd\u4f5c\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v1, "\u6211\u77e5\u9053\u4e86"

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->instruction_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->a:I

    .line 57
    .line 58
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->b:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->document_config:Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    iget-object v2, v2, Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->document_config:Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->c:Ljava/lang/String;

    .line 104
    .line 105
    :cond_4
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->document_config:Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    iget-object v2, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->document_config:Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;->body:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->d:Ljava/lang/String;

    .line 128
    .line 129
    :cond_5
    iget v2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->a:I

    .line 130
    .line 131
    if-eq v2, v0, :cond_8

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq v2, v0, :cond_6

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    iget-object v0, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->document_config:Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;->confirm_btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    const-string/jumbo p1, "\u6388\u6743\u5b9e\u540d"

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    iget-object p1, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;->document_config:Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/relation/common/qqstranger/protocol/Security$DocumentConfig;->confirm_btn_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_0
    iput-object p1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->f:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo p1, "\u7a0d\u540e\u518d\u8bf4"

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->e:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    iput-object v1, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->f:Ljava/lang/String;

    .line 172
    .line 173
    :goto_1
    return-void
.end method
