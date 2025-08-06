.class public Lcom/tencent/mobileqq/msf/service/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/service/n$b;,
        Lcom/tencent/mobileqq/msf/service/n$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final A:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/service/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:I = 0x2

.field public static final C:I = 0x1

.field public static final D:I = 0x0

.field public static final E:I = 0x3

.field public static final F:Z = true

.field private static final j:I = 0x15f90

.field private static final k:I = 0x1f4

.field private static final l:Ljava/lang/String; = "GuardManager"

.field private static final m:Ljava/lang/String; = "gm_history"

.field private static final n:I = 0x1

.field private static final o:I = 0x2

.field private static final p:I = 0x3

.field private static final q:I = 0x4

.field private static final r:I = 0x5

.field private static s:J = 0xafc80L

.field private static t:J = 0x0L

.field private static u:J = 0x0L

.field private static final v:I = 0x2

.field private static final w:I = 0x1

.field private static final x:I = 0x0

.field private static y:I = 0x0

.field private static z:I = 0x3


# instance fields
.field private a:Landroid/os/IBinder;

.field private b:I

.field private c:J

.field private d:Lcom/tencent/mobileqq/msf/service/n$b;

.field private e:Lcom/tencent/mobileqq/msf/service/n$b;

.field private f:Lcom/tencent/mobileqq/msf/service/n$b;

.field private g:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field public h:Z

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x55d2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/service/n;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/msf/service/n;->b:I

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/service/n;->c:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/n;->h:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/n;->i:Z

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/n;->g:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 31
    .line 32
    return-void
.end method

.method static synthetic a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/msf/service/n;->s:J

    return-wide v0
.end method

.method private a(JIIZI)V
    .locals 7

    const/4 p3, 0x1

    const/4 v0, 0x2

    if-eqz p6, :cond_1

    if-ne p6, v0, :cond_0

    move p3, v0

    .line 45
    :cond_0
    sput p3, Lcom/tencent/mobileqq/msf/service/n;->y:I

    goto :goto_0

    .line 46
    :cond_1
    sget p6, Lcom/tencent/mobileqq/msf/service/n;->y:I

    if-nez p6, :cond_3

    .line 47
    new-instance p6, Ljava/util/Random;

    invoke-direct {p6}, Ljava/util/Random;-><init>()V

    invoke-virtual {p6, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p6

    if-nez p6, :cond_2

    move p3, v0

    .line 48
    :cond_2
    sput p3, Lcom/tencent/mobileqq/msf/service/n;->y:I

    .line 49
    :cond_3
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p3

    const-wide/16 v1, 0x3a98

    sub-long v1, p1, v1

    .line 50
    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p6, 0x7

    .line 51
    invoke-virtual {p3, p6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 p6, 0xb

    .line 52
    invoke-virtual {p3, p6}, Ljava/util/Calendar;->get(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long v1, p3

    const-wide/32 v3, 0x36ee80

    rem-long/2addr p1, v3

    add-long v4, v1, p1

    .line 53
    sget p1, Lcom/tencent/mobileqq/msf/service/n;->y:I

    if-ne p1, v0, :cond_5

    if-eqz p5, :cond_4

    const-string/jumbo p1, "11"

    goto :goto_1

    :cond_4
    const-string/jumbo p1, "10"

    goto :goto_1

    :cond_5
    if-eqz p5, :cond_6

    const-string/jumbo p1, "01"

    goto :goto_1

    :cond_6
    const-string/jumbo p1, "00"

    :goto_1
    const-string/jumbo p2, "GM_StartTime"

    .line 54
    invoke-direct {p0, p2, v4, v5, p1}, Lcom/tencent/mobileqq/msf/service/n;->a(Ljava/lang/String;JLjava/lang/String;)V

    .line 55
    sput p4, Lcom/tencent/mobileqq/msf/service/n;->z:I

    const-wide/16 v2, 0x0

    move-object v1, p0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/service/n;->a(JJI)V

    return-void
.end method

.method private a(JJI)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    .line 57
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p3

    const-wide/16 p4, 0x3a98

    sub-long p4, p1, p4

    .line 58
    invoke-virtual {p3, p4, p5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 59
    invoke-virtual {p3, v1}, Ljava/util/Calendar;->get(I)I

    move-result p5

    const/16 p4, 0xb

    .line 60
    invoke-virtual {p3, p4}, Ljava/util/Calendar;->get(I)I

    move-result p3

    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit8 p3, p3, 0x3c

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long p3, p3

    const-wide/32 v2, 0x36ee80

    rem-long/2addr p1, v2

    add-long/2addr p3, p1

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/service/n;->f:Lcom/tencent/mobileqq/msf/service/n$b;

    if-nez p1, :cond_1

    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/n;->e()V

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/service/n;->f:Lcom/tencent/mobileqq/msf/service/n$b;

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, p2

    :goto_0
    invoke-virtual {p1, p3, p4, v3}, Lcom/tencent/mobileqq/msf/service/n$b;->a(JZ)V

    if-eq p5, v2, :cond_4

    if-eq p5, v1, :cond_4

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    if-nez v0, :cond_3

    move p2, v2

    :cond_3
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/mobileqq/msf/service/n$b;->a(JZ)V

    goto :goto_1

    .line 65
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/service/n;->e:Lcom/tencent/mobileqq/msf/service/n$b;

    if-nez v0, :cond_5

    move p2, v2

    :cond_5
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/mobileqq/msf/service/n$b;->a(JZ)V

    .line 66
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/n;->f()V

    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/msf/service/n$a;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerGuardEventListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string/jumbo v1, "null"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GuardManager"

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p0, :cond_1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 11

    if-eqz p4, :cond_0

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "Tag"

    .line 83
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    .line 84
    iget-object p4, p0, Lcom/tencent/mobileqq/msf/service/n;->g:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 85
    iget-object p4, p0, Lcom/tencent/mobileqq/msf/service/n;->g:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    const/4 v3, 0x1

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_1
    return-void
.end method

.method static synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/msf/service/n;->z:I

    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/msf/service/n$a;)Z
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unRegisterGuardEventListener "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_0

    const-string/jumbo v1, "null"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GuardManager"

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->a:Landroid/os/IBinder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private declared-synchronized e()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string/jumbo v4, "gm_history"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    rem-int v6, v4, v3

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    new-array v6, v3, [J

    .line 34
    .line 35
    new-array v7, v3, [J

    .line 36
    .line 37
    move v8, v5

    .line 38
    :goto_0
    if-ge v8, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    aput-wide v9, v7, v8

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    aput-wide v9, v6, v8

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v8, Lcom/tencent/mobileqq/msf/service/n$b;

    .line 56
    .line 57
    invoke-direct {v8, v7, v6}, Lcom/tencent/mobileqq/msf/service/n$b;-><init>([J[J)V

    .line 58
    .line 59
    .line 60
    iput-object v8, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sput v6, Lcom/tencent/mobileqq/msf/service/n;->z:I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    sput v6, Lcom/tencent/mobileqq/msf/service/n;->y:I

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-wide/16 v8, 0x18

    .line 79
    .line 80
    cmp-long v8, v6, v8

    .line 81
    .line 82
    if-gtz v8, :cond_2

    .line 83
    .line 84
    long-to-int v3, v6

    .line 85
    :cond_2
    const/4 v8, 0x1

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    rem-int v9, v4, v3

    .line 89
    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    new-array v9, v3, [J

    .line 93
    .line 94
    new-array v10, v3, [J

    .line 95
    .line 96
    aput-wide v6, v10, v5

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    aput-wide v11, v9, v5

    .line 103
    .line 104
    move v11, v8

    .line 105
    :goto_1
    if-ge v11, v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    aput-wide v12, v10, v11

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    aput-wide v12, v9, v11

    .line 118
    .line 119
    add-int/lit8 v11, v11, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/msf/service/n$b;

    .line 123
    .line 124
    invoke-direct {v3, v10, v9}, Lcom/tencent/mobileqq/msf/service/n$b;-><init>([J[J)V

    .line 125
    .line 126
    .line 127
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/service/n;->e:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    rem-int/2addr v4, v3

    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    new-array v4, v3, [J

    .line 139
    .line 140
    new-array v9, v3, [J

    .line 141
    .line 142
    aput-wide v6, v9, v5

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    aput-wide v6, v4, v5

    .line 149
    .line 150
    :goto_2
    if-ge v8, v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    aput-wide v5, v9, v8

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readLong()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    aput-wide v5, v4, v8

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/msf/service/n$b;

    .line 168
    .line 169
    invoke-direct {v3, v9, v4}, Lcom/tencent/mobileqq/msf/service/n$b;-><init>([J[J)V

    .line 170
    .line 171
    .line 172
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/service/n;->f:Lcom/tencent/mobileqq/msf/service/n$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    .line 174
    :cond_6
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :catch_0
    move-exception v2

    .line 179
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_0
    move-exception v3

    .line 187
    goto :goto_3

    .line 188
    :catchall_1
    move-exception v2

    .line 189
    move-object v3, v2

    .line 190
    move-object v2, v1

    .line 191
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    const-string/jumbo v4, "GuardManager"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "storeStartHistory"

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    .line 205
    .line 206
    :cond_7
    if-eqz v2, :cond_8

    .line 207
    .line 208
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catch_1
    move-exception v2

    .line 213
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    :goto_4
    const-string/jumbo v3, "GuardManager"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "restoreStartHistory"

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->f:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 229
    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    .line 237
    .line 238
    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, [J

    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 245
    .line 246
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    .line 247
    .line 248
    invoke-virtual {v2}, [J->clone()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, [J

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move-object v0, v1

    .line 256
    move-object v2, v0

    .line 257
    :goto_6
    new-instance v3, Lcom/tencent/mobileqq/msf/service/n$b;

    .line 258
    .line 259
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/msf/service/n$b;-><init>([J[J)V

    .line 260
    .line 261
    .line 262
    iput-object v3, p0, Lcom/tencent/mobileqq/msf/service/n;->f:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 263
    .line 264
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 265
    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    new-instance v0, Lcom/tencent/mobileqq/msf/service/n$b;

    .line 269
    .line 270
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/msf/service/n$b;-><init>([J[J)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 274
    .line 275
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->e:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 276
    .line 277
    if-nez v0, :cond_c

    .line 278
    .line 279
    new-instance v0, Lcom/tencent/mobileqq/msf/service/n$b;

    .line 280
    .line 281
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/msf/service/n$b;-><init>([J[J)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->e:Lcom/tencent/mobileqq/msf/service/n$b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 285
    .line 286
    :cond_c
    monitor-exit p0

    .line 287
    return-void

    .line 288
    :catchall_2
    move-exception v1

    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :catch_2
    move-exception v2

    .line 296
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    const-string/jumbo v3, "GuardManager"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v4, "restoreStartHistory"

    .line 306
    .line 307
    .line 308
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_7
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    monitor-exit p0

    .line 314
    throw v0
.end method

.method private declared-synchronized f()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "gm_history"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/n;->d:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/msf/service/n$b;->a(Ljava/io/ObjectOutputStream;Z)V

    .line 23
    .line 24
    .line 25
    sget v2, Lcom/tencent/mobileqq/msf/service/n;->z:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    sget v2, Lcom/tencent/mobileqq/msf/service/n;->y:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/n;->e:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/msf/service/n$b;->a(Ljava/io/ObjectOutputStream;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/service/n;->f:Lcom/tencent/mobileqq/msf/service/n$b;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v4}, Lcom/tencent/mobileqq/msf/service/n$b;->a(Ljava/io/ObjectOutputStream;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v1

    .line 51
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v1

    .line 61
    move-object v2, v1

    .line 62
    const/4 v1, 0x0

    .line 63
    :goto_0
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    const-string/jumbo v3, "GuardManager"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "restoreStartHistory"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    .line 78
    :cond_0
    if-eqz v1, :cond_1

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v1

    .line 85
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    :goto_1
    const-string/jumbo v2, "GuardManager"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "restoreStartHistory"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_2
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_2
    move-exception v2

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    :try_start_7
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception v1

    .line 110
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    const-string/jumbo v3, "GuardManager"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "restoreStartHistory"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_3
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 126
    :catchall_3
    move-exception v0

    .line 127
    monitor-exit p0

    .line 128
    throw v0
.end method


# virtual methods
.method public a(IJJ)V
    .locals 15

    move-object v7, p0

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    sget-object v5, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v5, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v13

    if-eqz v13, :cond_0

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v8

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-interface {v5, v11, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "onEvent:"

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ", "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v13, "GuardManager"

    invoke-static {v13, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 22
    iput-wide v13, v7, Lcom/tencent/mobileqq/msf/service/n;->c:J

    .line 23
    iput-boolean v12, v7, Lcom/tencent/mobileqq/msf/service/n;->i:Z

    const/16 v5, 0x64

    if-eq v0, v5, :cond_5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, v13

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/msf/service/n;->a(JJI)V

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/service/n$a;

    if-eqz v1, :cond_1

    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/msf/service/n$a;->c()V

    goto :goto_0

    .line 27
    :pswitch_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->pushManager:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->d()V

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->pushManager:Lcom/tencent/mobileqq/msf/core/push/h;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/push/h;->e()V

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/service/n$a;

    if-eqz v1, :cond_2

    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/msf/service/n$a;->a()V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x8

    shr-long v5, v1, v0

    long-to-int v5, v5

    const-wide/16 v8, 0xff

    and-long/2addr v1, v8

    long-to-int v6, v1

    and-long v1, v3, v8

    const-wide/16 v8, 0x1

    cmp-long v1, v1, v8

    if-nez v1, :cond_3

    move v10, v12

    :cond_3
    shr-long v0, v3, v0

    long-to-int v8, v0

    move-object v0, p0

    move-wide v1, v13

    move v3, v5

    move v4, v6

    move v5, v10

    move v6, v8

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/msf/service/n;->a(JIIZI)V

    goto :goto_3

    .line 32
    :pswitch_3
    iput v11, v7, Lcom/tencent/mobileqq/msf/service/n;->b:I

    .line 33
    sput-wide v1, Lcom/tencent/mobileqq/msf/service/n;->s:J

    goto :goto_3

    .line 34
    :pswitch_4
    iput v9, v7, Lcom/tencent/mobileqq/msf/service/n;->b:I

    goto :goto_3

    .line 35
    :pswitch_5
    iput v6, v7, Lcom/tencent/mobileqq/msf/service/n;->b:I

    .line 36
    sput-wide v1, Lcom/tencent/mobileqq/msf/service/n;->s:J

    goto :goto_3

    .line 37
    :pswitch_6
    iput v8, v7, Lcom/tencent/mobileqq/msf/service/n;->b:I

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/service/n$a;

    if-eqz v1, :cond_4

    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/msf/service/n$a;->b()V

    goto :goto_2

    .line 40
    :cond_5
    sput-wide v13, Lcom/tencent/mobileqq/msf/service/n;->t:J

    const-wide/16 v0, 0x0

    .line 41
    sput-wide v0, Lcom/tencent/mobileqq/msf/service/n;->u:J

    .line 42
    iput v12, v7, Lcom/tencent/mobileqq/msf/service/n;->b:I

    .line 43
    iput-boolean v10, v7, Lcom/tencent/mobileqq/msf/service/n;->i:Z

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/i;->f()V

    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Landroid/os/IInterface;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 7
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAppBind with "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const-string/jumbo v3, "GuardManager"

    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/service/n;->a:Landroid/os/IBinder;

    if-eq p1, v1, :cond_3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->a:Landroid/os/IBinder;

    .line 12
    sput-wide v4, Lcom/tencent/mobileqq/msf/service/n;->t:J

    .line 13
    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/service/n;->c:J

    :cond_2
    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    :try_start_0
    invoke-interface {v1, p0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/service/n;->a:Landroid/os/IBinder;

    .line 17
    sput-wide v4, Lcom/tencent/mobileqq/msf/service/n;->t:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    const-string/jumbo v1, "onAppBind "

    .line 19
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(I)Z
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 67
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/n;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 68
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/n;->h:Z

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 70
    sget-wide v4, Lcom/tencent/mobileqq/msf/service/n;->u:J

    sub-long v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-wide/32 v6, 0x15f90

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    :cond_2
    if-ne p1, v1, :cond_3

    .line 71
    sget-wide v6, Lcom/tencent/mobileqq/msf/service/n;->s:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    :cond_3
    if-nez p1, :cond_5

    const-wide/16 v6, 0x1f4

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    .line 72
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "prestart "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/service/n;->t:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v5, Lcom/tencent/mobileqq/msf/service/n;->s:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/tencent/mobileqq/msf/service/n;->i:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/n;->c()Z

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/tencent/mobileqq/msf/service/n;->u:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "GuardManager"

    .line 74
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v4, "com.tencent.mobileqq.broadcast.qq"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "k_start_mode"

    .line 76
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 79
    sput-wide v2, Lcom/tencent/mobileqq/msf/service/n;->t:J

    .line 80
    sput-wide v2, Lcom/tencent/mobileqq/msf/service/n;->u:J

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GM_LiteStart"

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v2, v3, p1}, Lcom/tencent/mobileqq/msf/service/n;->a(Ljava/lang/String;JLjava/lang/String;)V

    :cond_5
    return v1
.end method

.method public binderDied()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "binderDied"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "GuardManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->a:Landroid/os/IBinder;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/service/n;->a:Landroid/os/IBinder;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    sput-wide v2, Lcom/tencent/mobileqq/msf/service/n;->t:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    sput-wide v2, Lcom/tencent/mobileqq/msf/service/n;->u:J

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/service/n;->i:Z

    .line 48
    .line 49
    sget-wide v4, Lcom/tencent/mobileqq/msf/service/n;->t:J

    .line 50
    .line 51
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/service/n;->c:J

    .line 52
    .line 53
    sub-long/2addr v4, v6

    .line 54
    cmp-long v1, v4, v2

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    const-wide/32 v1, 0x5265c00

    .line 59
    .line 60
    .line 61
    cmp-long v1, v4, v1

    .line 62
    .line 63
    if-gez v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "GM_AliveTime"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/msf/service/n;->b:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {p0, v1, v4, v5, v0}, Lcom/tencent/mobileqq/msf/service/n;->a(Ljava/lang/String;JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public d()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/n;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/service/n;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method
