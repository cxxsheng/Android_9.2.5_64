.class public Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile b:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;


# instance fields
.field private a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x129cd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c()Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->b:Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$2;-><init>(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$3;-><init>(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/persistence/EntityManager;JLcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v4, v3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    aput-object p4, v4, v1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/32 v6, 0x5265c00

    .line 39
    .line 40
    .line 41
    sub-long v11, v4, v6

    .line 42
    .line 43
    new-array v8, v3, [Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    aput-object v0, v8, v2

    .line 50
    .line 51
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, v8, v1

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;

    .line 58
    .line 59
    move-object v5, v0

    .line 60
    move-object v6, p0

    .line 61
    move-object v7, p1

    .line 62
    move-wide/from16 v9, p2

    .line 63
    .line 64
    move-object/from16 v13, p4

    .line 65
    .line 66
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$1;-><init>(Lcom/tencent/mobileqq/pushdialog/PushDialogDbUtil;Lcom/tencent/mobileqq/persistence/EntityManager;[Ljava/lang/String;JJLcom/tencent/mobileqq/pushdialog/PushDialogDbUtil$a;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
