.class public Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$k;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;,
        Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$l;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_BATCH_SIZE:I = 0x1f4

.field private static final DELAY_REFRESH_QQ_CONTACT:J = 0x7530L

.field private static final MSG_ADD_SYNC_ACCOUNT:I = 0x1

.field private static final MSG_REMOVE_SYNC_ACCOUNT:I = 0x2

.field private static final PREF_FILE_NAME:Ljava/lang/String; = "contactsync"

.field private static final PREF_REMOVE_ACCOUNT_PREFIX:Ljava/lang/String; = "pref_remove_account_prefix"

.field private static final TAG:Ljava/lang/String; = "ContactSync.Manager"

.field private static final accountSetIDel:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mIsSync:Ljava/lang/String;


# instance fields
.field private final PREF_SYNC_CONTACT:Ljava/lang/String;

.field private app:Lcom/tencent/common/app/AppInterface;

.field private contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field private hasIRemovedByUser:Z

.field private isSyncSwitchOpen:Z

.field private volatile isSyncing:Z

.field private mAccountMgr:Landroid/accounts/AccountManager;

.field private mContactAuthority:Ljava/lang/String;

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field private mPref:Landroid/content/SharedPreferences;

.field private refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

.field private volatile syncAccount:Landroid/accounts/Account;

.field private volatile waitDelAccount:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x66cb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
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
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/constant/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mIsSync:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->accountSetIDel:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "pref_sync_contact"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->PREF_SYNC_CONTACT:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "com.android.contacts"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$1;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 57
    .line 58
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->runAsyncTask(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->markCurrentUserRebirth()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->addSyncAccount()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->removeSyncAccount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mIsSync:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Landroid/accounts/AccountManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mAccountMgr:Landroid/accounts/AccountManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private addSyncAccount()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->couldAddAccount()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "ContactSync.Manager"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "addSyncAccount | could add account = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :try_start_0
    const-string/jumbo v4, "%s(%s)"

    .line 47
    .line 48
    .line 49
    new-array v5, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    aput-object v6, v5, v1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v5, v0

    .line 66
    .line 67
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->sqliteEscape(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Landroid/accounts/Account;

    .line 76
    .line 77
    const-string/jumbo v5, "com.tencent.mobileqq.account"

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mAccountMgr:Landroid/accounts/AccountManager;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-virtual {v1, v4, v5, v5}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const-string/jumbo v1, "addSyncAccount | addAcountExplicitly success"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iput-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 107
    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v5, v0}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4, v1, v0}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->onQQContactRefreshed(I)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    const-string/jumbo v1, "addSyncAccount | addAcountExplicitly fail"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    const-string/jumbo v4, "addSyncAccount | e = "

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 151
    .line 152
    .line 153
    return v0

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method private aggregateRawContact(Ljava/util/List;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentProviderOperation;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "raw_contact_id1"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, "raw_contact_id2"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "type"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {v0, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    sget-object p2, Landroid/provider/ContactsContract$AggregationExceptions;->CONTENT_URI:Landroid/net/Uri;

    .line 43
    .line 44
    invoke-static {p2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p3}, Landroid/content/ContentProviderOperation$Builder;->withYieldAllowed(Z)Landroid/content/ContentProviderOperation$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private applyBatch(Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ContactSync.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "applyBatch | enter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4, p1}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const-string/jumbo v4, "Unknown authority"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->onAuthorityUnknown()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    const-string/jumbo v3, "doSyncContacts | IllegalArgumentException: "

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string/jumbo v3, "doSyncContacts | OperationApplicationException:"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_2
    move-exception p1

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const-string/jumbo v3, "doSyncContacts | RemoteException:"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "applyBatch | result = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, " | leave"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return v0
.end method

.method private applyBatchOn(Ljava/util/ArrayList;ILjava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;I",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-le v0, p2, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->shouldStopSync()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->applyBatch(Ljava/util/ArrayList;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p3, v0, v1

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, p3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object p3, v0, v1

    .line 46
    .line 47
    const-string/jumbo p3, "applyBatchOn | %s | res=%b size=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const-string/jumbo v0, "ContactSync.Manager"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    return p2

    .line 64
    :cond_1
    return v1
.end method

.method private couldAddAccount()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ContactSync.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "couldAddAccount | is device support = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSupportForTheDevice()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " | app is login="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " | syncContactAllowed="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, " | hasIRemovedByUser = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->hasIRemovedByUser:Z

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSupportForTheDevice()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->hasIRemovedByUser:Z

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "couldAddAccount | syncUin = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, " | currentUin = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_2

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    return v3

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_3

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "coundlAddAccount | pcm = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, " | bindState = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindContactOk()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, "couldAddAccount | bind state = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    const/4 v0, 0x1

    .line 253
    return v0

    .line 254
    :cond_5
    return v3
.end method

.method private couldSyncContact()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ContactSync.Manager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "couldSyncContact | app is login="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " | syncContactAllowed="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/util/e;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    return v2

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "couldSyncContact | bind state = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const/16 v5, 0x9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const v5, -0x186a0

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, " | account.name = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v5, 0x1

    .line 119
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindContactOk()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v3}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v4}, Landroid/content/ContentResolver;->getIsSyncable(Landroid/accounts/Account;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_3

    .line 159
    .line 160
    move v2, v5

    .line 161
    :cond_3
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    move v7, v3

    .line 166
    move v3, v0

    .line 167
    move v0, v2

    .line 168
    move v2, v7

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move v0, v2

    .line 171
    move v3, v0

    .line 172
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v6, "couldSyncContact | isSystemSyncAutomatic = "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, " | isSystemSyncable = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, " | isMasterSyncAutomatic = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    return v2
.end method

.method private deleteRawContact(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$l;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    aput-object p1, v1, p2

    .line 42
    .line 43
    const-string/jumbo p1, "_id = ?"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v0, p1, v1}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    const-string/jumbo p2, "deleteRawContact | leave"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "ContactSync.Manager"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private declared-synchronized doSyncContacts(Ljava/util/Map;I)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    const-string/jumbo v1, "enter"

    .line 7
    .line 8
    .line 9
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->shouldStopSyncCheck(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return v8

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v9, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "ContactSync.Manager"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "doSyncContacts return. no read contacts permission !"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v8

    .line 40
    :cond_1
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getRawContacts()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return v8

    .line 52
    :cond_2
    :try_start_3
    const-string/jumbo v2, "ContactSync.Manager"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "doSyncContacts"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v11, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move v4, v8

    .line 89
    move/from16 v16, v4

    .line 90
    .line 91
    move/from16 v17, v16

    .line 92
    .line 93
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x2

    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lcom/tencent/mobileqq/phonecontact/data/c;

    .line 105
    .line 106
    const-string/jumbo v12, "for1"

    .line 107
    .line 108
    .line 109
    invoke-direct {v7, v12}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->shouldStopSyncCheck(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return v8

    .line 117
    :cond_3
    :try_start_4
    iget-object v12, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_8

    .line 124
    .line 125
    iget-object v13, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-nez v13, :cond_9

    .line 139
    .line 140
    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_9

    .line 145
    .line 146
    iget v13, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->c:I

    .line 147
    .line 148
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_5

    .line 163
    .line 164
    const-string/jumbo v13, "ContactSync.Manager"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v15, "doSyncContacts | error: duplicate contact id"

    .line 168
    .line 169
    .line 170
    invoke-static {v13, v6, v15}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    add-int/lit8 v17, v17, 0x1

    .line 174
    .line 175
    iget-wide v5, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->a:J

    .line 176
    .line 177
    invoke-direct {v7, v5, v6, v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->deleteRawContact(JLjava/util/List;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget v6, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->c:I

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 195
    .line 196
    iget v6, v6, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 197
    .line 198
    iget v13, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->c:I

    .line 199
    .line 200
    if-eq v6, v13, :cond_7

    .line 201
    .line 202
    iget-object v6, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v11, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 214
    .line 215
    iget-wide v8, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->a:J

    .line 216
    .line 217
    invoke-direct {v7, v10, v6, v8, v9}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->updateRawContact(Ljava/util/List;Lcom/tencent/mobileqq/data/PhoneContact;J)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_1
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    :goto_2
    iget-wide v5, v5, Lcom/tencent/mobileqq/phonecontact/data/c;->a:J

    .line 225
    .line 226
    invoke-direct {v7, v5, v6, v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->deleteRawContact(JLjava/util/List;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v16, v16, 0x1

    .line 230
    .line 231
    :cond_9
    :goto_3
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x1

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_a
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v3, "ContactSync.Manager"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, "doSyncContacts syncFrom|selfUin|syncUin|qqContactSize|rawContactSize|delCnt|delCntConflict|aggCnt|willInsertCnt|dangersDelCnt = %d|%s|%s|%d|%d|%d|%d|%d|%d|%d"

    .line 243
    .line 244
    .line 245
    const/16 v8, 0xa

    .line 246
    .line 247
    new-array v8, v8, [Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const/4 v12, 0x0

    .line 254
    aput-object v9, v8, v12

    .line 255
    .line 256
    iget-object v9, v7, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const/4 v12, 0x1

    .line 263
    aput-object v9, v8, v12

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountUin()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v9}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    aput-object v9, v8, v6

    .line 274
    .line 275
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const/4 v12, 0x3

    .line 280
    aput-object v9, v8, v12

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const/4 v12, 0x4

    .line 291
    aput-object v9, v8, v12

    .line 292
    .line 293
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    const/4 v12, 0x5

    .line 298
    aput-object v9, v8, v12

    .line 299
    .line 300
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const/4 v12, 0x6

    .line 305
    aput-object v9, v8, v12

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/4 v9, 0x7

    .line 312
    aput-object v4, v8, v9

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/16 v9, 0x8

    .line 323
    .line 324
    aput-object v4, v8, v9

    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const/16 v4, 0x9

    .line 332
    .line 333
    aput-object v9, v8, v4

    .line 334
    .line 335
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/4 v5, 0x1

    .line 340
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v12, v7, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move/from16 v13, p2

    .line 356
    .line 357
    invoke-static/range {v12 .. v19}, Lcom/tencent/mobileqq/phonecontact/util/ReportUtil;->a(Lcom/tencent/common/app/AppInterface;IIIIIII)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, "doSyncContacts apply update ops"

    .line 361
    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    invoke-direct {v7, v10, v4, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->applyBatchOn(Ljava/util/ArrayList;ILjava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v3, 0x0

    .line 372
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    const/16 v8, 0x1f4

    .line 377
    .line 378
    if-eqz v4, :cond_e

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 385
    .line 386
    const-string/jumbo v5, "for2"

    .line 387
    .line 388
    .line 389
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->shouldStopSyncCheck(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    if-eqz v5, :cond_b

    .line 394
    .line 395
    monitor-exit p0

    .line 396
    const/4 v0, 0x0

    .line 397
    return v0

    .line 398
    :cond_b
    :try_start_5
    iget v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_c

    .line 409
    .line 410
    invoke-direct {v7, v10, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->insertRawContact(Ljava/util/List;Lcom/tencent/mobileqq/data/PhoneContact;)V

    .line 411
    .line 412
    .line 413
    iget v5, v4, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 423
    .line 424
    invoke-interface {v11, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v3, v3, 0x1

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_d

    .line 435
    .line 436
    const-string/jumbo v5, "ContactSync.Manager"

    .line 437
    .line 438
    .line 439
    new-instance v9, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string/jumbo v12, "doSyncContacts | contact "

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget v4, v4, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 451
    .line 452
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v4, " has two match phonenum"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    :goto_5
    const-string/jumbo v4, "doSyncContacts apply insert ops"

    .line 469
    .line 470
    .line 471
    invoke-direct {v7, v10, v8, v4}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->applyBatchOn(Ljava/util/ArrayList;ILjava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    const-string/jumbo v0, "doSyncContacts apply insert ops left"

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    invoke-direct {v7, v10, v2, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->applyBatchOn(Ljava/util/ArrayList;ILjava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    const-string/jumbo v0, "ContactSync.Manager"

    .line 483
    .line 484
    .line 485
    const-string/jumbo v4, "doSyncContacts realInsertCnt|aggCnt = %d|%d"

    .line 486
    .line 487
    .line 488
    new-array v5, v6, [Ljava/lang/Object;

    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    aput-object v3, v5, v2

    .line 495
    .line 496
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/4 v3, 0x1

    .line 505
    aput-object v2, v5, v3

    .line 506
    .line 507
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 515
    .line 516
    .line 517
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 518
    if-nez v0, :cond_f

    .line 519
    .line 520
    monitor-exit p0

    .line 521
    return v3

    .line 522
    :cond_f
    :try_start_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 530
    .line 531
    .line 532
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getLocalContacts()Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_11

    .line 545
    .line 546
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    move-object v12, v1

    .line 551
    check-cast v12, Lcom/tencent/mobileqq/phonecontact/data/c;

    .line 552
    .line 553
    iget-object v1, v12, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 554
    .line 555
    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_10

    .line 560
    .line 561
    iget-object v1, v12, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 562
    .line 563
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_10

    .line 568
    .line 569
    iget-wide v3, v12, Lcom/tencent/mobileqq/phonecontact/data/c;->a:J

    .line 570
    .line 571
    iget-object v1, v12, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/lang/Long;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 580
    .line 581
    .line 582
    move-result-wide v13

    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move-object v2, v10

    .line 586
    move v15, v6

    .line 587
    move-wide v5, v13

    .line 588
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->aggregateRawContact(Ljava/util/List;JJ)V

    .line 589
    .line 590
    .line 591
    iget-object v1, v12, Lcom/tencent/mobileqq/phonecontact/data/c;->b:Ljava/lang/String;

    .line 592
    .line 593
    invoke-interface {v11, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_10
    move v15, v6

    .line 598
    :goto_7
    const-string/jumbo v1, "doSyncContacts apply aggregate batch"

    .line 599
    .line 600
    .line 601
    invoke-direct {v7, v10, v8, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->applyBatchOn(Ljava/util/ArrayList;ILjava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move v6, v15

    .line 605
    goto :goto_6

    .line 606
    :cond_11
    move v15, v6

    .line 607
    const-string/jumbo v0, "doSyncContacts apply aggregate batch left"

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    invoke-direct {v7, v10, v1, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->applyBatchOn(Ljava/util/ArrayList;ILjava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_13

    .line 619
    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    const/16 v1, 0x400

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_12

    .line 636
    .line 637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v2}, Lcom/tencent/mobileqq/phonecontact/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v2, "|"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    goto :goto_8

    .line 657
    :cond_12
    const-string/jumbo v1, "ContactSync.Manager"

    .line 658
    .line 659
    .line 660
    const-string/jumbo v2, "doSyncContacts | remain source IDs = [%s] | leave"

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x1

    .line 664
    new-array v4, v3, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const/4 v3, 0x0

    .line 671
    aput-object v0, v4, v3

    .line 672
    .line 673
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 678
    .line 679
    .line 680
    :cond_13
    monitor-exit p0

    .line 681
    const/4 v0, 0x1

    .line 682
    return v0

    .line 683
    :catchall_0
    move-exception v0

    .line 684
    monitor-exit p0

    .line 685
    throw v0
.end method

.method private static extraUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "("

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, ")"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method private getLocalContacts()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$k;->a:Landroid/net/Uri;

    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$k;->b:[Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, v7

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$e;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$e;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v1, v7, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private getQQContacts()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 37
    .line 38
    iget-object v4, v3, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    iget-object v4, v3, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "getQQContacts | allList.size = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, " | map.size="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "ContactSync.Manager"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-object v1

    .line 101
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method private getRawContacts()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/phonecontact/data/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$l;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$l;->a:[Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, v7

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$f;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$f;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v7, v2, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "- - - read system contacts - - - getRawContacts | contact list size = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "ContactSync.Manager"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 15
    .line 16
    return-object p0
.end method

.method private getSubstituteAuthority()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x20000

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/pm/ProviderInfo;

    .line 36
    .line 37
    iget-object v2, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v4, "contacts"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "com.android.contacts"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    iget-object v0, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    return-object v3
.end method

.method private getSyncAccountName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method private initSyncAccount()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mAccountMgr:Landroid/accounts/AccountManager;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.mobileqq.account"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "initSyncAccount | syncAccount = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "ContactSync.Manager"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$7;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$7;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;[Landroid/accounts/Account;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private insertRawContact(Ljava/util/List;Lcom/tencent/mobileqq/data/PhoneContact;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p2, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p2, Lcom/tencent/mobileqq/data/PhoneContact;->ability:I

    .line 14
    .line 15
    iget v7, p2, Lcom/tencent/mobileqq/data/PhoneContact;->contactID:I

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/phonecontact/data/b;->e(Lcom/tencent/common/app/AppInterface;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/phonecontact/data/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/phonecontact/data/b;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private markCurrentUserRebirth()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->hasIRemovedByUser:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mPref:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "pref_remove_account_prefix"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "markCurrentUserRebirth"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ContactSync.Manager"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private onAuthorityUnknown()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ContactSync.Manager"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onAuthorityUnknown | current authority = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "com.android.contacts"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSubstituteAuthority()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "onAuthorityUnknown | find substitute authority = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mContactAuthority:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v0, v1, v2}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 v0, 0x3

    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->onQQContactRefreshed(I)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method private removeSyncAccount()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    :try_start_0
    iput-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mAccountMgr:Landroid/accounts/AccountManager;

    .line 11
    .line 12
    const-string/jumbo v3, "com.tencent.mobileqq.account"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "ContactSync.Manager"

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "removeSyncAccount | account.length = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    array-length v5, v2

    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    array-length v3, v2

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_0
    if-ge v4, v3, :cond_2

    .line 53
    .line 54
    aget-object v5, v2, v4

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const-string/jumbo v6, "ContactSync.Manager"

    .line 63
    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "removeSyncAccount | a.name = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v8, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v8}, Lcom/tencent/mobileqq/phonecontact/util/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object v6, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->accountSetIDel:Ljava/util/Set;

    .line 93
    .line 94
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    :try_start_1
    iget-object v7, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    :try_start_2
    iget-object v6, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mAccountMgr:Landroid/accounts/AccountManager;

    .line 102
    .line 103
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$h;

    .line 104
    .line 105
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$h;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v5, v7, v0}, Landroid/accounts/AccountManager;->removeAccount(Landroid/accounts/Account;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    const-string/jumbo v2, "ContactSync.Manager"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "removeSyncAccount | e = "

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mLock:Ljava/util/concurrent/locks/Lock;

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 143
    .line 144
    .line 145
    throw v0
.end method

.method private runAsyncTask(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private shouldStopSync()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move v3, v2

    .line 17
    :goto_1
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "shouldStopSync | account = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, " | interrupted = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "ContactSync.Manager"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return v3
.end method

.method private shouldStopSyncCheck(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->shouldStopSync()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const-string/jumbo p1, "doSyncContacts | shouldStopSync = true | pos = %s"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "ContactSync.Manager"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    return v1
.end method

.method public static sqliteEscape(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "OPPO"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "\'"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "%"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "_"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "-"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v0, "/"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo v0, "["

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo v0, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo v0, "&"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_0
    return-object p0
.end method

.method private updateRawContact(Ljava/util/List;Lcom/tencent/mobileqq/data/PhoneContact;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/tencent/mobileqq/data/PhoneContact;",
            "J)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0, p1, p3, p4}, Lcom/tencent/mobileqq/phonecontact/data/b;->i(Lcom/tencent/common/app/AppInterface;Ljava/util/List;J)Lcom/tencent/mobileqq/phonecontact/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v6, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->a:Landroid/net/Uri;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->b:[Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "raw_contact_id=?"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v4, v0, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 p4, 0x0

    .line 24
    aput-object p3, v4, p4

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v0, v6

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$g;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Lcom/tencent/mobileqq/data/PhoneContact;Lcom/tencent/mobileqq/phonecontact/data/b;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v6, v0, p4}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public acquirePermissionForSamsung()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "com.android.contacts"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isNougat()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/a;->a(Landroid/content/ContentProviderClient;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 57
    return v0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    throw v0

    .line 60
    :catch_0
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public deleteSyncContact(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "deleteSyncContact | mobileNo = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "ContactSync.Manager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$l;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-array v2, v2, [Ljava/lang/String;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object p1, v2, v3

    .line 68
    .line 69
    const-string/jumbo p1, "sourceid=?"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1, v2}, Lk04/b;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getMimeTypeByJumpUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 26
    .line 27
    const-string/jumbo v1, "mimetype"

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, v7

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$i;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$i;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {p1, v7, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 51
    .line 52
    .line 53
    aget-object p1, v0, v2

    .line 54
    .line 55
    return-object p1
.end method

.method public getMobileNoByJumpUri(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v7, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 26
    .line 27
    const-string/jumbo v1, "data1"

    .line 28
    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, v7

    .line 38
    move-object v2, p1

    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$a;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$a;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;[Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {p1, v7, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 51
    .line 52
    .line 53
    aget-object p1, v0, v2

    .line 54
    .line 55
    return-object p1
.end method

.method public getNetworkDescription(Lfriendlist/GetOnlineInfoResp;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget p1, p1, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    const v4, 0x7f1239df

    .line 30
    .line 31
    .line 32
    if-eq p1, v3, :cond_6

    .line 33
    .line 34
    if-eq p1, v2, :cond_5

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq p1, v5, :cond_4

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-eq p1, v5, :cond_3

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    if-eq p1, v5, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    move-object v4, p1

    .line 49
    move v5, v1

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const v5, 0x7f1239dd

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const v5, 0x7f1239dc

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const v5, 0x7f1239db

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const v4, 0x7f1239de

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const v5, 0x7f1239da

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v4, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    const v5, 0x7f1239e0

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_0
    move v5, v3

    .line 216
    :goto_1
    if-eqz v5, :cond_7

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const v5, 0x7f123824

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    aput-object p1, v2, v1

    .line 242
    .line 243
    aput-object v4, v2, v3

    .line 244
    .line 245
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_7
    return-object v0
.end method

.method public getSimplePhoneContactByJumpUri(Landroid/net/Uri;)Lcom/tencent/mobileqq/phonecontact/data/d;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/data/d;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    move-object/from16 v3, p1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v2, v1, [J

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-wide/16 v11, -0x1

    .line 31
    .line 32
    aput-wide v11, v2, v10

    .line 33
    .line 34
    new-instance v13, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 35
    .line 36
    const-string/jumbo v4, "raw_contact_id"

    .line 37
    .line 38
    .line 39
    filled-new-array {v4}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v4, v13

    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    new-instance v4, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$b;

    .line 55
    .line 56
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$b;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;[J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v13, v4, v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 60
    .line 61
    .line 62
    aget-wide v3, v2, v10

    .line 63
    .line 64
    cmp-long v3, v3, v11

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    return-object v1

    .line 70
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/phonecontact/data/d;

    .line 71
    .line 72
    invoke-direct {v3}, Lcom/tencent/mobileqq/phonecontact/data/d;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v11, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 76
    .line 77
    sget-object v5, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->a:Landroid/net/Uri;

    .line 78
    .line 79
    sget-object v6, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$j;->b:[Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v7, "raw_contact_id=?"

    .line 82
    .line 83
    .line 84
    new-array v8, v1, [Ljava/lang/String;

    .line 85
    .line 86
    aget-wide v12, v2, v10

    .line 87
    .line 88
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aput-object v4, v8, v10

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v4, v11

    .line 96
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    new-instance v5, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$c;

    .line 102
    .line 103
    invoke-direct {v5, v0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$c;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Lcom/tencent/mobileqq/phonecontact/data/d;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v11, v5, v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;

    .line 110
    .line 111
    sget-object v13, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 112
    .line 113
    sget-object v14, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$l;->b:[Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v15, "_id=?"

    .line 116
    .line 117
    .line 118
    new-array v1, v1, [Ljava/lang/String;

    .line 119
    .line 120
    aget-wide v5, v2, v10

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    aput-object v2, v1, v10

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object v12, v4

    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    new-instance v2, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$d;

    .line 139
    .line 140
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$d;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;Lcom/tencent/mobileqq/phonecontact/data/d;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4, v2, v10}, Lcom/tencent/mobileqq/phonecontact/api/impl/b;->a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/phonecontact/api/impl/b$b;Lcom/tencent/mobileqq/phonecontact/api/impl/b$a;Z)V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method

.method public getStatusDescription(Lfriendlist/GetOnlineInfoResp;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-wide v1, p1, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 25
    .line 26
    iget-wide v3, p1, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 27
    .line 28
    long-to-int v3, v3

    .line 29
    const/16 v4, 0x14

    .line 30
    .line 31
    if-eq v4, v3, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x15

    .line 34
    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x28

    .line 38
    .line 39
    :cond_2
    long-to-int v1, v1

    .line 40
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    if-eq v1, v2, :cond_3

    .line 48
    .line 49
    iget-object p1, p1, Lfriendlist/GetOnlineInfoResp;->strTermDesc:Ljava/lang/String;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    return-object v0
.end method

.method public getSyncAccountUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getSyncAccountName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->extraUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public isSyncContactAllowed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 24
    .line 25
    return v0
.end method

.method public isSyncSupportForTheDevice()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/util/e;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "samsung"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->acquirePermissionForSamsung()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v1, v3

    .line 56
    :goto_0
    return v1

    .line 57
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "oppo"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    xor-int/2addr v0, v3

    .line 69
    return v0
.end method

.method public markAccountDeleteByUser(Lcom/tencent/common/app/AppInterface;Landroid/accounts/Account;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->accountSetIDel:Ljava/util/Set;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "ContactSync.Manager"

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "markAccountDeleteByUser | accountSetIDel = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " | name = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " | contain = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "contactsync"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "pref_remove_account_prefix"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getService(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->extraUin(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    iput-boolean v3, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->hasIRemovedByUser:Z

    .line 159
    .line 160
    :cond_3
    const/4 p1, 0x0

    .line 161
    iput-object p1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->syncAccount:Landroid/accounts/Account;

    .line 162
    .line 163
    iput-boolean v2, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "ContactSync.Manager"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "ContactSyncManager onCreate"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mAccountMgr:Landroid/accounts/AccountManager;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "contactsync"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mPref:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    const-string/jumbo v0, "pref_sync_contact"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 70
    .line 71
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->initSyncAccount()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSupportForTheDevice()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "ContactSyncManager oncreate | support = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->runAsyncTask(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const-string/jumbo v0, "initSyncAccount e = "

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mPref:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "pref_remove_account_prefix"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->hasIRemovedByUser:Z

    .line 163
    .line 164
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->app:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->contactOb:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onQQContactRefreshed(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "syncBindContactList"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ContactSync.Manager"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$2;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$2;-><init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnNetWorkThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;->a(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 71
    .line 72
    const-wide/16 v1, 0x7530

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method public setSyncContactAllowed(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setSyncContactAllowed | allow = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "ContactSync.Manager"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncSwitchOpen:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->mPref:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "pref_sync_contact"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->runAsyncTask(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->runAsyncTask(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public syncAllContacts(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "syncAllContacts | isSyncing = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " syncFrom = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "ContactSync.Manager"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->couldSyncContact()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->refreshContactRunnable:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$RefreshContactRunnable;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->getQQContacts()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->doSyncContacts(Ljava/util/Map;I)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-boolean v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->runAsyncTask(I)V

    .line 102
    .line 103
    .line 104
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->waitDelAccount:Z

    .line 105
    .line 106
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->isSyncing:Z

    .line 107
    .line 108
    return p1

    .line 109
    :cond_4
    :goto_0
    return v2
.end method
