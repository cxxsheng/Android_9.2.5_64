.class Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/c2cshortcutbar/store/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic e:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->e:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->b:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(ILcom/tencent/mobileqq/c2cshortcutbar/b;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->e:Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->a:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->b:Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object/from16 v7, p2

    .line 34
    .line 35
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    const-string/jumbo v10, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v13, "0X800B32D"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, "0X800B32D"

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->f(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    iget-object v3, v9, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    const-string/jumbo v19, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v20, ""

    .line 93
    .line 94
    .line 95
    move-object v9, v2

    .line 96
    move-object/from16 v17, v3

    .line 97
    .line 98
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
