.class public Lcom/tencent/tmsqmsp/oaid2/f0;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static volatile g:Lcom/tencent/tmsqmsp/oaid2/f0;


# instance fields
.field public a:Lcom/tencent/tmsqmsp/oaid2/e0;

.field public b:Lcom/tencent/tmsqmsp/oaid2/e0;

.field public c:Lcom/tencent/tmsqmsp/oaid2/e0;

.field public d:Lcom/tencent/tmsqmsp/oaid2/e0;

.field public e:Ljava/lang/Boolean;

.field public f:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfe81

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 20
    .line 21
    const-string/jumbo v1, "udid"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/tmsqmsp/oaid2/e0;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->a:Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 30
    .line 31
    const-string/jumbo v1, "oaid"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/tmsqmsp/oaid2/e0;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->b:Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 40
    .line 41
    const-string/jumbo v1, "vaid"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/tmsqmsp/oaid2/e0;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->d:Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 50
    .line 51
    const-string/jumbo v1, "aaid"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/tmsqmsp/oaid2/e0;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->c:Lcom/tencent/tmsqmsp/oaid2/e0;

    .line 58
    .line 59
    return-void
.end method

.method public static final a()Lcom/tencent/tmsqmsp/oaid2/f0;
    .locals 2

    .line 77
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->g:Lcom/tencent/tmsqmsp/oaid2/f0;

    if-nez v0, :cond_0

    .line 78
    const-class v0, Lcom/tencent/tmsqmsp/oaid2/f0;

    .line 79
    monitor-enter v0

    .line 80
    :try_start_0
    new-instance v1, Lcom/tencent/tmsqmsp/oaid2/f0;

    invoke-direct {v1}, Lcom/tencent/tmsqmsp/oaid2/f0;-><init>()V

    sput-object v1, Lcom/tencent/tmsqmsp/oaid2/f0;->g:Lcom/tencent/tmsqmsp/oaid2/f0;

    .line 81
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 82
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->g:Lcom/tencent/tmsqmsp/oaid2/f0;

    return-object v0
.end method

.method public static a(Landroid/database/Cursor;)Lcom/tencent/tmsqmsp/oaid2/h0;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tmsqmsp/oaid2/h0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/tmsqmsp/oaid2/h0;-><init>(Ljava/lang/String;I)V

    if-nez p0, :cond_0

    const-string/jumbo p0, "parseValue fail, cursor is null."

    .line 2
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    goto :goto_2

    .line 3
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_4

    .line 4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    const-string/jumbo v1, "value"

    .line 5
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 6
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tmsqmsp/oaid2/h0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "parseValue fail, index < 0."

    .line 7
    invoke-static {v1}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    :goto_0
    const-string/jumbo v1, "code"

    .line 8
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/tencent/tmsqmsp/oaid2/h0;->a:I

    goto :goto_1

    :cond_2
    const-string/jumbo v1, "parseCode fail, index < 0."

    .line 10
    invoke-static {v1}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    :goto_1
    const-string/jumbo v1, "expired"

    .line 11
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    .line 12
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/tmsqmsp/oaid2/h0;->b:J

    goto :goto_2

    :cond_3
    const-string/jumbo p0, "parseExpired fail, index < 0."

    .line 13
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string/jumbo p0, "parseValue fail, cursor is closed."

    .line 14
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "MzOpenIdManager "

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/tencent/tmsqmsp/oaid2/t0;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/tmsqmsp/oaid2/e0;
    .locals 3

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tmsqmsp/oaid2/e0;

    return-object p1

    :cond_0
    const-string/jumbo v0, "oaid"

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 45
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->b:Lcom/tencent/tmsqmsp/oaid2/e0;

    return-object p1

    :cond_1
    const-string/jumbo v0, "vaid"

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 47
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->d:Lcom/tencent/tmsqmsp/oaid2/e0;

    return-object p1

    :cond_2
    const-string/jumbo v0, "aaid"

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 49
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->c:Lcom/tencent/tmsqmsp/oaid2/e0;

    return-object p1

    :cond_3
    const-string/jumbo v0, "udid"

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 51
    :cond_4
    iget-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->a:Lcom/tencent/tmsqmsp/oaid2/e0;

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lcom/tencent/tmsqmsp/oaid2/e0;)Ljava/lang/String;
    .locals 9

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    goto/16 :goto_1

    .line 15
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/tmsqmsp/oaid2/e0;->a()Z

    move-result v1

    if-nez v1, :cond_8

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "queryId : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lcom/tencent/tmsqmsp/oaid2/e0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    const-string/jumbo v1, "content://com.meizu.flyme.openidsdk/"

    .line 17
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    iget-object v7, p2, Lcom/tencent/tmsqmsp/oaid2/e0;->c:Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_3

    .line 20
    :try_start_1
    invoke-virtual {p0, p1, v8}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/content/Context;Z)Z

    .line 21
    invoke-virtual {p0, p1, v1}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/content/Context;Z)Z

    move-result p1

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "forceQuery isSupported : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    .line 24
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v0

    .line 25
    :cond_3
    :try_start_2
    invoke-static {v2}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/database/Cursor;)Lcom/tencent/tmsqmsp/oaid2/h0;

    move-result-object v3

    .line 26
    iget-object v4, v3, Lcom/tencent/tmsqmsp/oaid2/h0;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :try_start_3
    invoke-virtual {p2, v4}, Lcom/tencent/tmsqmsp/oaid2/e0;->a(Ljava/lang/String;)V

    .line 28
    iget-wide v5, v3, Lcom/tencent/tmsqmsp/oaid2/h0;->b:J

    invoke-virtual {p2, v5, v6}, Lcom/tencent/tmsqmsp/oaid2/e0;->a(J)V

    .line 29
    iget v5, v3, Lcom/tencent/tmsqmsp/oaid2/h0;->a:I

    invoke-virtual {p2, v5}, Lcom/tencent/tmsqmsp/oaid2/e0;->a(I)V

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Lcom/tencent/tmsqmsp/oaid2/e0;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " errorCode : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lcom/tencent/tmsqmsp/oaid2/e0;->a:I

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    .line 31
    iget p2, v3, Lcom/tencent/tmsqmsp/oaid2/h0;->a:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v3, 0x3e8

    if-ne p2, v3, :cond_4

    .line 32
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v4

    .line 33
    :cond_4
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/content/Context;)V

    .line 34
    invoke-virtual {p0, p1, v8}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/content/Context;Z)Z

    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p2, :cond_5

    .line 35
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v4

    .line 36
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1, v1}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/content/Context;Z)Z

    move-result p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "not support, forceQuery isSupported: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 40
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_0

    :catch_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 41
    :cond_6
    throw p1

    :catch_1
    move-object v2, v0

    :catch_2
    if-eqz v2, :cond_7

    .line 42
    :catch_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_1
    return-object v0

    .line 43
    :cond_8
    iget-object p1, p2, Lcom/tencent/tmsqmsp/oaid2/e0;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 68
    :cond_0
    monitor-enter p0

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->f:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    .line 70
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "com.meizu.flyme.openid.ACTION_OPEN_ID_CHANGE"

    .line 71
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 72
    new-instance v2, Lcom/tencent/tmsqmsp/oaid2/d0;

    invoke-direct {v2}, Lcom/tencent/tmsqmsp/oaid2/d0;-><init>()V

    iput-object v2, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->f:Landroid/content/BroadcastReceiver;

    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string/jumbo v0, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-string/jumbo v4, "com.meizu.flyme.openid.permission.OPEN_ID_CHANGE"

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p1

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/epicgames/ue4/h;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 76
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;Z)Z
    .locals 9

    sget-object v0, Lcom/tencent/tmsqmsp/oaid2/f0;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    :goto_0
    move v1, v2

    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_3

    move v1, v2

    :cond_3
    const-string/jumbo v0, "com.meizu.flyme.openidsdk"

    .line 55
    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    const-string/jumbo p1, "is not Supported, for isLegalProvider : false"

    .line 56
    invoke-static {p1}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->e:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    const-string/jumbo p2, "content://com.meizu.flyme.openidsdk/"

    .line 58
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 p2, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo p1, "supported"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->e:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :cond_6
    :try_start_1
    invoke-static {p2}, Lcom/tencent/tmsqmsp/oaid2/f0;->a(Landroid/database/Cursor;)Lcom/tencent/tmsqmsp/oaid2/h0;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/tmsqmsp/oaid2/h0;->c:Ljava/lang/String;

    const-string/jumbo v0, "querySupport, result : "

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tmsqmsp/oaid2/f0;->b(Ljava/lang/String;)V

    const-string/jumbo v0, "0"

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmsqmsp/oaid2/f0;->e:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_7

    .line 65
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_7
    return p1

    :catch_0
    if-eqz p2, :cond_a

    goto :goto_2

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_8

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 66
    :cond_8
    throw p1

    :catch_1
    if-nez p2, :cond_9

    goto :goto_3

    .line 67
    :cond_9
    :goto_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_3
    return v2
.end method
