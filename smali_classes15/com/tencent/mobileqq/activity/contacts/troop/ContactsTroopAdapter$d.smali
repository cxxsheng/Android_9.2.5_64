.class Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->L(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;Ljava/util/Map;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->c:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;Ljava/util/ArrayList;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->b(Ljava/util/ArrayList;Ljava/util/Map;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Ljava/util/ArrayList;Ljava/util/Map;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getPeerUid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 35
    .line 36
    cmp-long v1, v5, v3

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iput-wide v3, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->lastMsgTime:J

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->c:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->g(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    cmp-long p1, p1, p3

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->c:Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;->j(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->a:Ljava/util/Map;

    .line 42
    .line 43
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;->b:J

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/mobileqq/activity/contacts/troop/d;

    .line 46
    .line 47
    move-object v0, p2

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p3

    .line 50
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/contacts/troop/d;-><init>(Lcom/tencent/mobileqq/activity/contacts/troop/ContactsTroopAdapter$d;Ljava/util/ArrayList;Ljava/util/Map;J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
