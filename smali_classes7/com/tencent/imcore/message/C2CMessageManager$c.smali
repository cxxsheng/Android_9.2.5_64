.class Lcom/tencent/imcore/message/C2CMessageManager$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/imcore/message/C2CMessageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/data/MessageRecord;

.field private b:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

.field private e:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:J

.field final synthetic i:Lcom/tencent/imcore/message/C2CMessageManager;


# direct methods
.method public constructor <init>(Lcom/tencent/imcore/message/C2CMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;",
            "Lcom/tencent/mobileqq/msg/api/IConversationFacade;",
            "Ljava/lang/String;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->i:Lcom/tencent/imcore/message/C2CMessageManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    aput-object p6, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    aput-object p7, v2, p1

    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/16 p1, 0x9

    .line 53
    .line 54
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iput-object p2, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 65
    .line 66
    iput-object p3, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 67
    .line 68
    iput-object p4, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->c:Ljava/util/Map;

    .line 69
    .line 70
    iput-object p5, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 71
    .line 72
    iput-object p6, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->e:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 73
    .line 74
    iput-object p7, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->f:Ljava/lang/String;

    .line 75
    .line 76
    iput p8, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->g:I

    .line 77
    .line 78
    iput-wide p9, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->h:J

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->h:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->g:I

    .line 24
    .line 25
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->f:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public d()Lcom/tencent/imcore/message/C2CMessageManager$c;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/C2CMessageManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/imcore/message/C2CMessageManager$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->i:Lcom/tencent/imcore/message/C2CMessageManager;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ak;->n()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/tencent/imcore/message/msgboxappender/b;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->i:Lcom/tencent/imcore/message/C2CMessageManager;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->b:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->c:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->d:Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 57
    .line 58
    iget-object v8, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->e:Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 59
    .line 60
    iget-object v9, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget v10, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->g:I

    .line 63
    .line 64
    iget-wide v11, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->h:J

    .line 65
    .line 66
    invoke-interface/range {v2 .. v12}, Lcom/tencent/imcore/message/msgboxappender/b;->a(Lcom/tencent/mobileqq/app/message/IMessageManager;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Map;Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;Lcom/tencent/mobileqq/msg/api/IConversationFacade;Ljava/lang/String;IJ)[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    aget-object v2, v1, v2

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aget-object v0, v1, v0

    .line 83
    .line 84
    check-cast v0, Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->f:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    aget-object v0, v1, v0

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->g:I

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    aget-object v0, v1, v0

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, p0, Lcom/tencent/imcore/message/C2CMessageManager$c;->h:J

    .line 109
    .line 110
    :cond_2
    return-object p0
.end method
