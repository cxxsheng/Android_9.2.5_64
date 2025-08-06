.class Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->U2(JLcom/tencent/mobileqq/data/troop/TroopMemberCard;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

.field final synthetic c:Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

.field final synthetic d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field final synthetic e:Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/troop/api/ITroopInfoService;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->e:Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->b:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->c:Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p4, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    move-object v1, p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->e:Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->a:J

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->b:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->c:Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler$c;->d:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 34
    .line 35
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;->G2(Lcom/tencent/mobileqq/troop/handler/TroopMemberCardHandler;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;JLcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/troop/api/ITroopInfoService;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
