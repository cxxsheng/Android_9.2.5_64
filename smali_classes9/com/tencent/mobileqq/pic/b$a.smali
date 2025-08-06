.class public Lcom/tencent/mobileqq/pic/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pic/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:J

.field private b:J

.field private c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field private h:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->a:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->b:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->c:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->d:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->e:J

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->f:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->g:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/b$a;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public declared-synchronized a(J)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/pic/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->b:J

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/b$a;->a:J

    .line 38
    .line 39
    invoke-virtual {v0, v4, v5}, Ljava/util/TimeZone;->getOffset(J)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/b$a;->a:J

    .line 45
    .line 46
    add-long/2addr v4, v0

    .line 47
    const-wide/32 v6, 0x5265c00

    .line 48
    .line 49
    .line 50
    div-long/2addr v4, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->signum(J)I

    .line 52
    .line 53
    .line 54
    mul-long/2addr v4, v6

    .line 55
    sub-long/2addr v4, v0

    .line 56
    :try_start_2
    iput-wide v4, p0, Lcom/tencent/mobileqq/pic/b$a;->c:J

    .line 57
    .line 58
    add-long/2addr v4, v6

    .line 59
    iput-wide v4, p0, Lcom/tencent/mobileqq/pic/b$a;->b:J

    .line 60
    .line 61
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->b:J

    .line 62
    .line 63
    cmp-long v0, p1, v0

    .line 64
    .line 65
    if-gtz v0, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    cmp-long v0, p1, v0

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_3
    :goto_0
    :try_start_3
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->b:J

    .line 78
    .line 79
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->c:J

    .line 80
    .line 81
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->g:J

    .line 82
    .line 83
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->f:J

    .line 84
    .line 85
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->e:J

    .line 86
    .line 87
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->d:J

    .line 88
    .line 89
    iput-wide p1, p0, Lcom/tencent/mobileqq/pic/b$a;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    const/4 p1, 0x0

    .line 93
    return p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/pic/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b$a;->h:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "key_update_time"

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->a:J

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "key_xg_c2c"

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->d:J

    .line 36
    .line 37
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "key_xg_grp"

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->e:J

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "key_wifi_c2c"

    .line 49
    .line 50
    .line 51
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->f:J

    .line 52
    .line 53
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "key_wifi_grp"

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/pic/b$a;->g:J

    .line 60
    .line 61
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method public declared-synchronized c()[J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/pic/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/pic/b$a;->a(J)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [J

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/b$a;->d:J

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-wide v1, v0, v3

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/b$a;->e:J

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-wide v1, v0, v3

    .line 40
    .line 41
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/b$a;->f:J

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-wide v1, v0, v3

    .line 45
    .line 46
    iget-wide v1, p0, Lcom/tencent/mobileqq/pic/b$a;->g:J

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-wide v1, v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    monitor-exit p0

    .line 55
    throw v0
.end method

.method d()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "sp_pic_predown"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/b$a;->h:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string/jumbo v1, "key_update_time"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->a:J

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b$a;->h:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const-string/jumbo v1, "key_xg_c2c"

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->d:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b$a;->h:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string/jumbo v1, "key_xg_grp"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->e:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b$a;->h:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string/jumbo v1, "key_wifi_c2c"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->f:J

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/b$a;->h:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    const-string/jumbo v1, "key_wifi_grp"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/b$a;->g:J

    .line 71
    .line 72
    return-void
.end method
