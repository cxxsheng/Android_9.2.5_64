.class public Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qwallet/activity/patternlock/biz/b;


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;


# direct methods
.method public constructor <init>(Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->b:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic d(Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->b:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "qwallet_is_pws_enter_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->c(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->b:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->m(II)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->a:Landroid/app/Activity;

    .line 46
    .line 47
    const v2, 0x7f122d85

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x3

    .line 55
    const-string/jumbo v3, "sourceName"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "sourceId"

    .line 59
    .line 60
    .line 61
    if-ne p1, v2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->a:Landroid/app/Activity;

    .line 64
    .line 65
    const v1, 0x7f122d87

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo p1, "5"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tenpay/realname/RealNameSource;->getSourceName(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo p1, "4"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lcom/tenpay/realname/RealNameSource;->getSourceName(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    move-object v7, v1

    .line 100
    const-string/jumbo p1, "userId"

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->a:Landroid/app/Activity;

    .line 111
    .line 112
    const/16 v5, 0xe6

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const p1, 0x7f1208b4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object p1, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->a:Landroid/app/Activity;

    .line 123
    .line 124
    const v1, 0x7f122d8b    # 1.9430376E38f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v10, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl$1;

    .line 132
    .line 133
    invoke-direct {v10, p0, v0}, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl$1;-><init>(Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    new-instance v11, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl$a;

    .line 137
    .line 138
    invoke-direct {v11, p0}, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl$a;-><init>(Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;)V

    .line 139
    .line 140
    .line 141
    invoke-static/range {v4 .. v11}, Lcom/qwallet/activity/patternlock/PatternLockHelper;->d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->b:Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;

    .line 146
    .line 147
    invoke-virtual {v0, p1, v1}, Lcom/qwallet/activity/patternlock/biz/QvipPayWalletPatternLockBizManager;->m(II)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/patternlock/biz/PayPasswordVerifyImpl;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method
