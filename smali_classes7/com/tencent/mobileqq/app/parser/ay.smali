.class public Lcom/tencent/mobileqq/app/parser/ay;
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
    sget-object v0, Lcom/tencent/mobileqq/app/parser/ay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/app/parser/ay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p4, Lcom/tencent/mobileqq/app/parser/ax;

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/app/parser/ax;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "map"

    .line 46
    .line 47
    .line 48
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo p1, "openmap"

    .line 51
    .line 52
    .line 53
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo p1, "\\?"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aget-object p1, p1, v2

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p2, "="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    array-length p2, p1

    .line 76
    if-ne p2, v3, :cond_1

    .line 77
    .line 78
    aget-object p2, p1, v1

    .line 79
    .line 80
    aget-object p1, p1, v2

    .line 81
    .line 82
    invoke-virtual {p4, p2, p1}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-object p4
.end method
