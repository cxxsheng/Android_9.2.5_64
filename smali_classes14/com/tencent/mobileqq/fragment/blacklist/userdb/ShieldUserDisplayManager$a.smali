.class public Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(JLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v1, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 33
    .line 34
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;-><init>(Ljava/lang/Long;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayDataSeq;

    .line 42
    .line 43
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockItem;

    .line 58
    .line 59
    iget-object p3, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockItem;->account:Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 60
    .line 61
    iget-object p3, p3, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-ne p3, v1, :cond_1

    .line 68
    .line 69
    iget-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->b:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;

    .line 72
    .line 73
    iget-object v2, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockItem;->account:Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;

    .line 74
    .line 75
    iget-object v2, v2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$Account;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockItem;->nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object p2, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockItem;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {v0, v2, v3, p2}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/data/ShieldUserDisplayData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method
