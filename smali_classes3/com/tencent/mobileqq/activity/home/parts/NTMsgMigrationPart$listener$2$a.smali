.class public final Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/msg/migration/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2;->invoke()Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a",
        "Lcom/tencent/qqnt/msg/migration/a;",
        "",
        "f",
        "",
        "showSpeedUpTip",
        "a",
        "",
        "progress",
        "b",
        "onSuccess",
        "isLowMem",
        "needShowTipBar",
        "d",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final f()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p0

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->g0()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 36
    .line 37
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "0X800C4D4"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "0X800C4D4"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->h0()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x0

    .line 65
    const-string/jumbo v13, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v15, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v16, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->ProgressWithSpeedTip:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->Progress:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 90
    .line 91
    :goto_0
    new-instance v5, Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->b0()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/activity/home/parts/a;-><init>(Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;F)V

    .line 102
    .line 103
    .line 104
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget v1, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public b(FZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v4

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->w:Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->g0()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->ProgressWithSpeedTip:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->Progress:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 58
    .line 59
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager$a;->a()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->b0()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {v2, p2, p1}, Lcom/tencent/mobileqq/activity/home/parts/a;-><init>(Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;F)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget p2, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->f()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcom/tencent/mobileqq/activity/home/parts/a;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->LowMem:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;->Fail:Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;

    .line 54
    .line 55
    :goto_0
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v0, p1, v2, v1, v3}, Lcom/tencent/mobileqq/activity/home/parts/a;-><init>(Lcom/tencent/mobileqq/activity/home/parts/MigrationTipType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v0, Lcom/tencent/mobileqq/banner/d;->B:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqnt/msg/migration/a$a;->a(Lcom/tencent/qqnt/msg/migration/a;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/parts/NTMsgMigrationPart$listener$2$a;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
