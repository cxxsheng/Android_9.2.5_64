.class Lcom/tencent/mobileqq/selectmember/troop/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/troop/b;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/selectmember/troop/repo/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/troop/b$i;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic i:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/troop/b$i;Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->d:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->i:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectmember/troop/repo/f;)Lkotlin/Unit;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "checkSelectedGroups onSuccess"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "SelectTroopListChecker"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->d:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/selectmember/troop/b$i;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/troop/repo/f;->b()Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$CheckGroupsRsp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v3, p1, Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$CheckGroupsRsp;->binded_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v3, p1, Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$CheckGroupsRsp;->name_wrong_group:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v3, p1, Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$CheckGroupsRsp;->source_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object p1, p1, Ltencent/trpcprotocol/TroopJoinQunAutoSwitch$CheckGroupsRsp;->binded_master_groups:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->e:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->h:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->i:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v12, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->d:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 74
    .line 75
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/selectmember/troop/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->e:Landroid/content/Context;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->h:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/troop/b$a;->d:Lcom/tencent/mobileqq/selectmember/troop/b$i;

    .line 86
    .line 87
    invoke-static {p1, v3, v4, v5}, Lcom/tencent/mobileqq/selectmember/troop/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/selectmember/troop/b$i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string/jumbo v3, "checkSelectedGroups merge pb error."

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/selectmember/troop/repo/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/troop/b$a;->a(Lcom/tencent/mobileqq/selectmember/troop/repo/f;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
