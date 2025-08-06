.class Lcom/tencent/mobileqq/troop/utils/TroopUtils$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troopshare/e$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/utils/TroopUtils;->P(Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Ljava/lang/Boolean;)Lcom/tencent/mobileqq/troopshare/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopUtils$a;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopUtils$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(IZ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopUtils$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/TroopUtils$a;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isMember:Z

    .line 38
    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    if-eq p1, v4, :cond_4

    .line 42
    .line 43
    if-eq p1, v3, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    if-eq p1, v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0xa

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v7, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string/jumbo p1, "share_circle"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo p1, "share_wechat"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string/jumbo p1, "share_qzone"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const-string/jumbo p1, "share_qq"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    const-string/jumbo v5, "Grp_share"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "grpData_admin"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    new-array v10, v3, [Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopUtils$a;->a:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v0, v10, v2

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ex;->c(Lcom/tencent/mobileqq/troop/data/TroopInfoData;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v10, v1

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    const-string/jumbo p1, "0"

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-string/jumbo p1, "1"

    .line 110
    .line 111
    .line 112
    :goto_2
    aput-object p1, v10, v4

    .line 113
    .line 114
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    return-void
.end method
