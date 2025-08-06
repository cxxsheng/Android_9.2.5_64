.class final Lcom/tencent/mobileqq/search/business/contact/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/search/model/f;",
        ">;"
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field e:Lcom/tencent/common/app/AppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/q$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/q$a;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 18
    .line 19
    return-void
.end method

.method private b(Ljava/lang/String;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/q$a;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendServiceApi;->hasSendAddFriendReq(Ljava/lang/String;ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/q$a;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    check-cast p1, Luv2/n;

    .line 4
    .line 5
    invoke-virtual {p1}, Luv2/n;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/q$a;->d:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 14
    .line 15
    check-cast p2, Luv2/n;

    .line 16
    .line 17
    invoke-virtual {p2}, Luv2/n;->R()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p1, :cond_d

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "0"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    iget-object v3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/search/business/contact/q$a;->b(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/search/business/contact/q$a;->b(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v3, :cond_7

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget-object v4, p2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->pinyinFirst:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sub-int/2addr p1, p2

    .line 109
    return p1

    .line 110
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    return v1

    .line 115
    :cond_5
    if-eqz v4, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move v0, v2

    .line 119
    :goto_1
    return v0

    .line 120
    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 121
    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    return v1

    .line 125
    :cond_8
    if-eqz v4, :cond_9

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    move v0, v2

    .line 129
    :goto_3
    return v0

    .line 130
    :cond_a
    :goto_4
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_b

    .line 137
    .line 138
    iget-object p1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_b

    .line 145
    .line 146
    return v1

    .line 147
    :cond_b
    iget-object p1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_c
    move v0, v2

    .line 157
    :goto_5
    return v0

    .line 158
    :cond_d
    :goto_6
    if-nez p1, :cond_e

    .line 159
    .line 160
    if-nez p2, :cond_e

    .line 161
    .line 162
    return v1

    .line 163
    :cond_e
    if-nez p2, :cond_f

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_f
    move v0, v2

    .line 167
    :goto_7
    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/search/model/f;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/q$a;->a(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
