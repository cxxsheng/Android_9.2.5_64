.class public Lcom/tencent/mobileqq/app/parser/p;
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
    sget-object v0, Lcom/tencent/mobileqq/app/parser/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/app/parser/p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p4, "mqqapi://webcustomheight"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_5

    .line 44
    .line 45
    new-instance p4, Lcom/tencent/mobileqq/app/parser/o;

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/app/parser/o;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo p1, "webcustomheight"

    .line 55
    .line 56
    .line 57
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo p1, "mqqapi://webcustomheight/jump"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "jump"

    .line 69
    .line 70
    .line 71
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    const-string/jumbo p1, "\\?"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    array-length p2, p1

    .line 81
    if-eq p2, v3, :cond_2

    .line 82
    .line 83
    return-object p4

    .line 84
    :cond_2
    aget-object p1, p1, v2

    .line 85
    .line 86
    const-string/jumbo p2, "&"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move p2, v1

    .line 96
    :goto_0
    array-length p3, p1

    .line 97
    if-ge p2, p3, :cond_4

    .line 98
    .line 99
    aget-object p3, p1, p2

    .line 100
    .line 101
    const-string/jumbo v0, "="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    array-length v0, p3

    .line 111
    if-ne v0, v3, :cond_3

    .line 112
    .line 113
    aget-object v0, p3, v1

    .line 114
    .line 115
    aget-object p3, p3, v2

    .line 116
    .line 117
    invoke-virtual {p4, v0, p3}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    return-object p4

    .line 124
    :cond_5
    const/4 p1, 0x0

    .line 125
    return-object p1
.end method
