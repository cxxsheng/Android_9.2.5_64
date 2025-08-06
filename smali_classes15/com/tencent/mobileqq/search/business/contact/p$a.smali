.class Lcom/tencent/mobileqq/search/business/contact/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/business/contact/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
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
.field final synthetic d:Lcom/tencent/mobileqq/search/business/contact/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/business/contact/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/p$a;->d:Lcom/tencent/mobileqq/search/business/contact/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/p$a;->d:Lcom/tencent/mobileqq/search/business/contact/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/search/business/contact/ContactSearchEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 15
    .line 16
    check-cast p1, Luv2/n;

    .line 17
    .line 18
    invoke-virtual {p1}, Luv2/n;->R()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p2, Luv2/n;

    .line 27
    .line 28
    invoke-virtual {p2}, Luv2/n;->R()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, -0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz p1, :cond_9

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v4, "0"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    iget-object v3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/p$a;->d:Lcom/tencent/mobileqq/search/business/contact/p;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, p1, v2}, Lcom/tencent/mobileqq/search/business/contact/p;->Q(Lcom/tencent/mobileqq/search/business/contact/p;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/p$a;->d:Lcom/tencent/mobileqq/search/business/contact/p;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, p2, v2}, Lcom/tencent/mobileqq/search/business/contact/p;->Q(Lcom/tencent/mobileqq/search/business/contact/p;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    :cond_2
    if-eqz p1, :cond_3

    .line 93
    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    return v1

    .line 97
    :cond_3
    if-eqz p2, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    move v0, v2

    .line 101
    :goto_0
    return v0

    .line 102
    :cond_5
    return v1

    .line 103
    :cond_6
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    return v1

    .line 120
    :cond_7
    iget-object p1, p2, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move v0, v2

    .line 130
    :goto_2
    return v0

    .line 131
    :cond_9
    :goto_3
    if-nez p1, :cond_a

    .line 132
    .line 133
    if-nez p2, :cond_a

    .line 134
    .line 135
    return v1

    .line 136
    :cond_a
    if-nez p2, :cond_b

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_b
    move v0, v2

    .line 140
    :goto_4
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/p$a;->a(Lcom/tencent/mobileqq/search/model/f;Lcom/tencent/mobileqq/search/model/f;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
