.class Lcom/tencent/mobileqq/selectmember/troop/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/troop/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic h:Lcom/tencent/mobileqq/selectmember/troop/b$i;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->h:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public a([B)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "clearSelectedGroupSource onSuccess"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "SelectTroopListChecker"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->d:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/troop/b$e;->h:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/troop/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/b$e;->a([B)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
