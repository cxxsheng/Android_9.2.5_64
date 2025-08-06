.class Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;
.super Liz2/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/yiqikan/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/yiqikan/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/yiqikan/h;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;->d:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 2
    .line 3
    invoke-direct {p0}, Liz2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected b(ZLiz2/f;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "onGetPlayState  groupuin = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p3, p2, Liz2/f;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p3, "WatchTogetherManager"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    instance-of p1, p2, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;->d:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 77
    .line 78
    move-object p3, p2

    .line 79
    check-cast p3, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;

    .line 80
    .line 81
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->a(Lcom/tencent/mobileqq/intervideo/yiqikan/h;Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;->d:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 88
    .line 89
    iget-object p2, p2, Liz2/f;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p3, p2, p1}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->q(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;)V

    .line 92
    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/intervideo/yiqikan/NewTogetherRoomMessageData;->f:I

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/h$a;->d:Lcom/tencent/mobileqq/intervideo/yiqikan/h;

    .line 97
    .line 98
    const-string/jumbo p3, "100"

    .line 99
    .line 100
    .line 101
    const/4 p4, 0x0

    .line 102
    invoke-virtual {p2, p3, p1, p4}, Lcom/tencent/mobileqq/intervideo/yiqikan/h;->n(Ljava/lang/String;ILcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherSession;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method
