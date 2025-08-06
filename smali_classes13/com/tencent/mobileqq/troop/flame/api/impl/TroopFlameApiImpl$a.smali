.class Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/data/troop/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;->addLocalTroopFlameGrayTip(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;ILjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->d:Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->a:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->d:Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopGuildSwitchOpen()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;->b(Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->d:Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl$a;->c:I

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;->a(Lcom/tencent/mobileqq/troop/flame/api/impl/TroopFlameApiImpl;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
