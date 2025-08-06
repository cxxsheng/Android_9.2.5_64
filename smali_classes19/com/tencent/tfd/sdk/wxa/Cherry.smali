.class public final Lcom/tencent/tfd/sdk/wxa/Cherry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Cherry$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final h:Lcom/tencent/tfd/sdk/wxa/Cherry;

.field public static i:J

.field public static j:[I


# instance fields
.field public a:Lcom/tencent/tfd/sdk/wxa/Bryony;

.field public b:Lcom/tencent/tfd/sdk/wxa/Cherry$do;

.field public c:Z

.field public d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/tfd/sdk/wxa/Cantaloupe;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x100b2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Cherry;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Cherry;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->h:Lcom/tencent/tfd/sdk/wxa/Cherry;

    .line 29
    .line 30
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    const-wide/16 v1, 0x1e

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->i:J

    .line 39
    .line 40
    const/16 v0, 0xc

    .line 41
    .line 42
    new-array v0, v0, [I

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->j:[I

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0xf
        0x1e
        0x5a
        0xf0
        0x168
        0x258
        0x4b0
        0x960
        0xc80
        0x12c0
        0x1c20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->c:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lcom/tencent/tfd/sdk/wxa/Cherry;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-class v0, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    .line 4
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-static {v8, v0}, Lcom/tencent/tfd/sdk/wxa/Flat;->c(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Chestnut;)V

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 6
    iget-wide v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->A:J

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :catch_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    invoke-virtual {v0, v8}, Lcom/tencent/tfd/sdk/wxa/Codlin;->c(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    invoke-virtual {v0, v8}, Lcom/tencent/tfd/sdk/wxa/Codlin;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-exit v0

    const/16 v1, 0x27

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_d

    .line 15
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "405"

    .line 16
    invoke-static {v8, v1}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    :try_start_3
    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "/proc/self/maps"

    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/extends;->a(Ljava/lang/String;)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v3, "\n"

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 22
    array-length v4, v2

    move v5, v9

    :goto_0
    if-ge v5, v4, :cond_b

    aget-object v6, v2, v5

    const-string/jumbo v7, " +"

    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 24
    array-length v7, v6

    const/4 v11, 0x2

    if-ge v7, v11, :cond_0

    goto/16 :goto_2

    .line 25
    :cond_0
    array-length v7, v6

    sub-int/2addr v7, v10

    aget-object v6, v6, v7

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    :try_start_4
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_1

    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    :try_start_5
    const-string/jumbo v11, "res"

    .line 29
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v11, ".apk"

    .line 30
    invoke-virtual {v7, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v11, "mediatek"

    .line 31
    invoke-virtual {v7, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v7, "/system/framework/framework-res.apk"

    .line 32
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    .line 33
    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    .line 34
    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {v8, v6}, Lcom/tencent/tfd/sdk/wxa/finally;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string/jumbo v7, "android.auto_generated_rro__"

    .line 36
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string/jumbo v7, "android.overlay"

    .line 37
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    .line 38
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_9

    const-string/jumbo v7, ":"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :catchall_2
    :cond_b
    const-string/jumbo v2, ","

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "android.content.res.Resources"

    .line 42
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "(\\|)|\\s*|\t|\r|\n"

    const-string/jumbo v3, ""

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v3, "405"

    .line 47
    invoke-virtual {v2, v8, v3, v1, v10}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    :cond_d
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 49
    iget-boolean v1, v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->v:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x2d

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 51
    iget-object v11, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    sget v1, Lcom/tencent/tfd/sdk/wxa/Avocado;->b:I

    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    const-string/jumbo v1, "902"

    .line 53
    invoke-static {v8, v1}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    const-wide/16 v1, 0x0

    .line 54
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v5, Lcom/tencent/tfd/sdk/wxa/Avocado;->a:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_e

    move v3, v10

    goto :goto_4

    :cond_e
    move v3, v9

    :goto_4
    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    const-string/jumbo v3, "901"

    .line 55
    invoke-static {v8, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_5

    .line 57
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    .line 58
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    .line 59
    sget-wide v4, Lcom/tencent/tfd/sdk/wxa/Coconut;->d:J

    const-string/jumbo v3, "sid_refresh_period"

    const-wide/32 v6, 0x36ee80

    move-object v2, v8

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;JJ)J

    move-result-wide v1

    cmp-long v1, v12, v1

    if-ltz v1, :cond_11

    :goto_5
    move v1, v10

    goto :goto_6

    :cond_11
    move v1, v9

    :goto_6
    if-eqz v1, :cond_13

    .line 60
    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/Banana;->b(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object v1

    .line 61
    iget v2, v1, Lcom/tencent/tfd/sdk/wxa/Apricot;->a:I

    if-nez v2, :cond_12

    goto :goto_7

    .line 62
    :cond_12
    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/Banana;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Apricot;

    move-result-object v1

    .line 63
    :goto_7
    iget v2, v1, Lcom/tencent/tfd/sdk/wxa/Apricot;->a:I

    if-nez v2, :cond_13

    .line 64
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Apricot;->d:Ljava/lang/String;

    .line 65
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "901"

    .line 66
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {v8, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 68
    invoke-virtual {v1}, Lcom/tencent/tfd/sdk/wxa/Apricot;->toString()Ljava/lang/String;

    move-result-object v1

    .line 69
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "904"

    .line 70
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-static {v8, v2}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 72
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v8, v1, v2}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;J)V

    .line 73
    :cond_14
    :goto_8
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 74
    iget-boolean v2, v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->r:Z

    if-eqz v2, :cond_1a

    .line 75
    iget-object v1, v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->b:Lcom/tencent/tfd/sdk/wxa/ITuringPrivacyPolicy;

    if-nez v1, :cond_15

    .line 76
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Bryony;->D:Lcom/tencent/tfd/sdk/wxa/Bryony$do;

    .line 77
    :cond_15
    invoke-interface {v1}, Lcom/tencent/tfd/sdk/wxa/synchronized;->userAgreement()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    const/16 v1, 0x29

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 79
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Draco;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_9

    .line 80
    :cond_17
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Draco;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/Draco$do;

    .line 81
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Dorado;

    invoke-direct {v1, v0, v8}, Lcom/tencent/tfd/sdk/wxa/Dorado;-><init>(Lcom/tencent/tfd/sdk/wxa/Draco$do;Landroid/content/Context;)V

    .line 82
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 83
    :cond_18
    :goto_9
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 84
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->f:Landroid/content/Context;

    .line 85
    invoke-virtual {p0, v0, v9, v9}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    .line 86
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 87
    const-class p0, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter p0

    .line 88
    :try_start_7
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit p0

    .line 89
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Taurus;

    move-result-object p0

    if-eqz p0, :cond_19

    goto :goto_a

    .line 90
    :cond_19
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;

    invoke-direct {p0, v10}, Lcom/tencent/tfd/sdk/wxa/Solar$do;-><init>(Z)V

    .line 91
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Solar$do;->a()V

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1a
    :goto_a
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe;)I
    .locals 7

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 137
    iget-boolean v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    return v1

    .line 138
    :cond_1
    iget v0, p1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    if-nez v0, :cond_5

    .line 139
    iget-object v0, p1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a:Ljava/lang/String;

    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 141
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 142
    iget-wide v2, p1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->b:J

    cmp-long p1, v0, v2

    const/4 v2, 0x3

    if-ltz p1, :cond_3

    .line 143
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-class v3, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v3

    .line 145
    :try_start_0
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "107"

    .line 147
    invoke-static {v4, p1}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 148
    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v3, 0x0

    .line 149
    :goto_0
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-class v5, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v5

    .line 150
    :try_start_2
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    const-string/jumbo v5, "108"

    .line 151
    invoke-virtual {p1, v6, v5}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_4

    .line 153
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :cond_4
    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit v5

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v3

    throw p1

    :cond_5
    :goto_1
    return v1
.end method

.method public final a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
    .locals 3

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    return-object p1

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    if-nez v1, :cond_2

    .line 94
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    if-eqz v1, :cond_1

    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 96
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 97
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 99
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
    .locals 7

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    aput-object p1, v5, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    return-object p1

    .line 111
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    .line 112
    iget-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    if-nez v4, :cond_1

    const/16 p1, -0x2712

    .line 113
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object p1

    return-object p1

    .line 114
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe;)I

    move-result v4

    if-ne v4, v3, :cond_2

    return-object v0

    :cond_2
    if-ne v4, v2, :cond_8

    .line 115
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 116
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a()V

    const/16 p1, -0x2718

    .line 117
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object p1

    return-object p1

    .line 118
    :cond_3
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 119
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v1

    if-eq v1, v0, :cond_4

    .line 120
    invoke-virtual {p0, v1}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe;)I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 121
    monitor-exit v2

    goto :goto_1

    .line 122
    :cond_4
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    .line 124
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 125
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->b:Lcom/tencent/tfd/sdk/wxa/Cherry$do;

    new-instance v4, Lcom/tencent/tfd/sdk/wxa/Casaba;

    invoke-direct {v4, p0, p1, p3}, Lcom/tencent/tfd/sdk/wxa/Casaba;-><init>(Lcom/tencent/tfd/sdk/wxa/Cherry;Landroid/content/Context;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    :cond_5
    :try_start_2
    iget-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 127
    iget-wide v3, p2, Lcom/tencent/tfd/sdk/wxa/Bryony;->x:J

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x2710

    .line 128
    :goto_0
    invoke-virtual {p3, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    :catch_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v1

    if-eq v1, v0, :cond_7

    .line 131
    monitor-exit v2

    goto :goto_1

    :cond_7
    const/16 p1, -0x2714

    .line 132
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    return-object v1

    :catchall_0
    move-exception p1

    .line 133
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 134
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_8
    if-ne v4, v1, :cond_9

    .line 135
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a()V

    :cond_9
    return-object v0
.end method

.method public final a(Landroid/content/Context;ZZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v10

    if-eqz v10, :cond_0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v7

    aput-object v2, v6, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v3

    invoke-interface {v0, v9, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    return-object v0

    .line 154
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/GalacticCore;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x271c

    .line 155
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    return-object v0

    .line 156
    :cond_1
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 157
    iget-boolean v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    const/16 v9, -0x753f

    const-wide/16 v10, 0x0

    if-nez v0, :cond_d

    .line 158
    const-class v12, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v12

    .line 159
    :try_start_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v12

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    .line 161
    iget-object v6, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v3, "109"

    .line 162
    invoke-virtual {v6, v0, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v16

    .line 163
    div-long v16, v16, v14

    sub-long v12, v12, v16

    .line 164
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/16 v14, 0xe10

    cmp-long v0, v12, v14

    if-gtz v0, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-nez v0, :cond_3

    .line 165
    invoke-static {v9}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    return-object v0

    .line 166
    :cond_3
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-class v3, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v3

    .line 167
    :try_start_1
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    .line 168
    invoke-virtual {v0, v6}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Centaurus;

    move-result-object v0

    .line 169
    iget-object v3, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    .line 170
    :cond_4
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-class v6, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v6

    .line 171
    :try_start_2
    sget-object v12, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "401"

    .line 173
    invoke-static {v12, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 174
    :try_start_3
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-wide v12, v10

    :goto_1
    cmp-long v3, v12, v10

    if-gtz v3, :cond_5

    goto :goto_3

    .line 175
    :cond_5
    iget-object v3, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    .line 178
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Cherry;->j:[I

    array-length v6, v3

    int-to-long v4, v6

    cmp-long v4, v12, v4

    if-gez v4, :cond_6

    long-to-int v4, v12

    goto :goto_2

    .line 179
    :cond_6
    array-length v4, v3

    sub-int/2addr v4, v8

    :goto_2
    if-ge v4, v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v4, -0x1

    .line 180
    aget v5, v3, v5

    aget v3, v3, v4

    if-ge v5, v3, :cond_c

    .line 181
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    sub-int/2addr v3, v5

    add-int/2addr v3, v8

    .line 182
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v5

    .line 183
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v3, v14, v3

    if-gtz v3, :cond_8

    move v3, v7

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v8

    :goto_4
    if-nez v3, :cond_9

    if-eqz p3, :cond_b

    goto :goto_5

    .line 184
    :cond_9
    iget-object v3, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Long;

    .line 186
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    .line 187
    iget v0, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->a:I

    if-ge v4, v0, :cond_a

    goto :goto_5

    .line 188
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    sub-long/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v5, Lcom/tencent/tfd/sdk/wxa/Cherry;->i:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_b

    :goto_5
    move v0, v8

    goto :goto_6

    :cond_b
    move v0, v7

    :goto_6
    if-nez v0, :cond_d

    const/16 v0, -0x271b

    .line 189
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    return-object v0

    .line 190
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, ""

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v2, v0

    monitor-exit v6

    throw v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2

    :catchall_3
    move-exception v0

    move-object v2, v0

    monitor-exit v12

    throw v2

    .line 191
    :cond_d
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-class v3, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v3

    .line 192
    :try_start_4
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    monitor-exit v3

    .line 193
    invoke-virtual {v0, v4}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Centaurus;

    move-result-object v0

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Centaurus;->a(Ljava/lang/Object;)V

    .line 195
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-class v4, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter v4

    .line 196
    :try_start_5
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    monitor-exit v4

    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v7

    .line 199
    :goto_7
    iget-object v12, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v12

    if-ge v6, v12, :cond_f

    .line 200
    iget-object v12, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 201
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    iget-object v12, v0, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    if-eq v6, v12, :cond_e

    const-string/jumbo v12, "_"

    .line 203
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 204
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "402"

    invoke-virtual {v3, v5, v4, v0, v8}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 205
    const-class v3, Lcom/tencent/tfd/sdk/wxa/LeoMinor;

    monitor-enter v3

    .line 206
    :try_start_6
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v3

    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 208
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v4, "404"

    .line 209
    invoke-virtual {v3, v2, v4, v0, v8}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 210
    :cond_10
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-static {v2, v0}, Lcom/tencent/tfd/sdk/wxa/Flat;->c(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Chestnut;)V

    .line 211
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-static {v2, v0}, Lcom/tencent/tfd/sdk/wxa/Flat;->b(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Chestnut;)V

    .line 212
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    const-string/jumbo v3, "e_b_d"

    .line 213
    invoke-virtual {v0, v2, v3, v7}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 214
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 215
    invoke-static {v0, v2}, Lcom/tencent/tfd/sdk/wxa/TNative$aa;->c77(Landroid/util/SparseArray;Landroid/content/Context;)Landroid/util/SparseArray;

    .line 216
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->b(Landroid/util/SparseArray;)I

    :cond_11
    move/from16 v3, p2

    move/from16 v4, p4

    .line 217
    :try_start_7
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/tfd/sdk/wxa/Cherry;->b(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v5, v0

    const-string/jumbo v0, "TuringFdJava"

    .line 218
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, -0x271f

    .line 219
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    .line 220
    :goto_8
    iget v5, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    if-ne v5, v9, :cond_12

    .line 221
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "109"

    invoke-virtual {v5, v2, v9, v6, v8}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_9

    .line 223
    :cond_12
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v6, "109"

    .line 224
    invoke-virtual {v5, v2, v6}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-eqz v5, :cond_13

    .line 225
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "109"

    invoke-virtual {v5, v2, v9, v6, v8}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    :cond_13
    :goto_9
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "401"

    .line 228
    invoke-static {v2, v5}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 229
    :try_start_8
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    :catchall_5
    move-wide v5, v10

    .line 230
    :goto_a
    iget v9, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    if-gez v9, :cond_14

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    .line 231
    iget-object v9, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v9, v2, v5, v6}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;J)V

    goto :goto_b

    :cond_14
    cmp-long v5, v5, v10

    if-eqz v5, :cond_15

    .line 232
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v5, v2, v10, v11}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;J)V

    .line 233
    :cond_15
    :goto_b
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "404"

    .line 234
    invoke-static {v2, v5}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 235
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    .line 236
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v6, "404"

    const-string/jumbo v9, ""

    .line 237
    invoke-virtual {v5, v2, v6, v9, v8}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 238
    :cond_16
    iget v5, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    if-nez v5, :cond_17

    .line 239
    iget-object v5, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-static {v2, v5}, Lcom/tencent/tfd/sdk/wxa/Flat;->a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Chestnut;)V

    .line 240
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/Date;->a:Lcom/tencent/tfd/sdk/wxa/Date;

    iget-object v6, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    .line 241
    invoke-virtual {v5, v2, v6}, Lcom/tencent/tfd/sdk/wxa/Date;->a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Chestnut;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 243
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, ""

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v9, "112"

    invoke-virtual {v6, v2, v9, v5, v7}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    .line 244
    iget v6, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    .line 246
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    .line 247
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v5, v4

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v5, v4

    .line 249
    iget v3, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->h:I

    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v5, v4

    .line 251
    iget v3, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->i:I

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v5, v4

    const-string/jumbo v3, "%d_%d_%d_%d_%d_%d"

    .line 253
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 254
    iget-object v4, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v5, "204"

    .line 255
    invoke-virtual {v4, v2, v5, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_6
    move-exception v0

    .line 256
    monitor-exit v3

    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 257
    monitor-exit v4

    throw v2

    :catchall_8
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2
.end method

.method public final a()V
    .locals 5

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 106
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->b:Lcom/tencent/tfd/sdk/wxa/Cherry$do;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->b:Lcom/tencent/tfd/sdk/wxa/Cherry$do;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 110
    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/tencent/tfd/sdk/wxa/Cantaloupe;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 100
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    if-nez p2, :cond_1

    .line 101
    :try_start_0
    iget p2, p1, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    if-eqz p2, :cond_1

    .line 102
    monitor-exit v0

    return-void

    .line 103
    :cond_1
    iget-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Cherry;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 104
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cherry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/16 v13, 0x8

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v14

    aput-object v9, v2, v15

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-interface {v0, v13, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    return-object v0

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    .line 2
    invoke-virtual {v0, v9}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(Landroid/content/Context;)J

    move-result-wide v7

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    .line 4
    sget v6, Lcom/tencent/tfd/sdk/wxa/Bullace;->f:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 6
    sget-object v2, Lcom/tencent/tfd/sdk/wxa/default;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 7
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, ""

    .line 8
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 9
    sget v3, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "1"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    if-eqz v2, :cond_1

    .line 11
    iget-boolean v2, v2, Lcom/tencent/tfd/sdk/wxa/Bryony;->w:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "2"

    const-string/jumbo v3, "1"

    .line 12
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v2, "101"

    .line 13
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 14
    iget-object v4, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->q:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v3, ""

    goto :goto_0

    .line 15
    :cond_2
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->q:Ljava/lang/String;

    .line 16
    :goto_0
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v2, v9}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a:Ljava/lang/String;

    const-string/jumbo v3, "207"

    .line 19
    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "209"

    .line 20
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 21
    iget-object v4, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->h:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v3, ""

    goto :goto_1

    .line 22
    :cond_3
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->h:Ljava/lang/String;

    .line 23
    :goto_1
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 25
    iget-boolean v4, v2, Lcom/tencent/tfd/sdk/wxa/Bryony;->t:Z

    .line 26
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    move-object/from16 v2, p1

    move-object/from16 v20, v3

    move/from16 v3, p2

    move/from16 v21, v4

    move v4, v6

    move-object v12, v5

    move/from16 v5, v21

    move/from16 v23, v6

    move/from16 v6, p3

    move-wide/from16 v24, v7

    move-object/from16 v7, v20

    .line 27
    invoke-static/range {v2 .. v7}, Lcom/tencent/tfd/sdk/wxa/native;->a(Landroid/content/Context;ZIZILcom/tencent/tfd/sdk/wxa/Chestnut;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "210"

    .line 28
    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {v0}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "2001"

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v7, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    .line 31
    sget v2, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    const v3, 0x19cc4

    const/16 v8, 0x11

    if-eq v2, v3, :cond_5

    const v3, 0x19dc8

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    if-nez v10, :cond_6

    const-string/jumbo v2, "1001"

    const-string/jumbo v3, "1"

    .line 32
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 33
    :cond_5
    :goto_2
    invoke-virtual {v0, v8}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0x12

    .line 34
    invoke-virtual {v0, v2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "1001"

    const-string/jumbo v3, "2"

    .line 35
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    const-string/jumbo v2, ""

    .line 36
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v4, "m_p_s"

    const-wide/16 v20, 0x12c

    const-wide/16 v26, 0x1

    move-object v2, v7

    move-object/from16 v3, p1

    move-object v13, v5

    move-wide/from16 v5, v20

    move-object v15, v7

    move-wide/from16 v7, v26

    .line 37
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 38
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "2012"

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x88

    .line 39
    invoke-virtual {v0, v2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const-string/jumbo v2, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    .line 40
    invoke-static {v9, v2}, Lcom/tencent/tfd/sdk/wxa/Leo;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "501"

    const-string/jumbo v3, "1"

    .line 41
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    const/16 v2, 0x8b

    .line 42
    invoke-virtual {v0, v2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 43
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/package;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/package$do;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 44
    iget-boolean v3, v2, Lcom/tencent/tfd/sdk/wxa/package$do;->b:Z

    if-eqz v3, :cond_a

    const-string/jumbo v3, "ig_g_l"

    .line 45
    invoke-virtual {v15, v9, v3, v14}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    const-string/jumbo v2, "2020"

    const-string/jumbo v3, "1"

    .line 46
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    :goto_5
    const-string/jumbo v3, "2020"

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v5, v2, Lcom/tencent/tfd/sdk/wxa/package$do;->b:Z

    if-eqz v5, :cond_b

    const-string/jumbo v5, "1"

    goto :goto_6

    :cond_b
    const-string/jumbo v5, "0"

    :goto_6
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/tencent/tfd/sdk/wxa/package$do;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    const-string/jumbo v2, "2020"

    const-string/jumbo v3, "-1"

    .line 48
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_7
    const/16 v2, 0x29

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-nez v3, :cond_e

    const-string/jumbo v3, "2003"

    const-string/jumbo v4, "0"

    .line 50
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    .line 51
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo v5, "100"

    .line 52
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/Draco;->b:Lcom/tencent/tfd/sdk/wxa/Eridanus;

    if-eqz v6, :cond_f

    .line 53
    iget v7, v6, Lcom/tencent/tfd/sdk/wxa/Eridanus;->b:I

    if-eqz v7, :cond_f

    goto :goto_8

    .line 54
    :cond_f
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lcom/tencent/tfd/sdk/wxa/Draco;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    const/16 v6, -0xa

    .line 55
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/Eridanus;->a(I)Lcom/tencent/tfd/sdk/wxa/Eridanus;

    move-result-object v6

    goto :goto_8

    .line 56
    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "main"

    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const/16 v6, -0xb

    .line 58
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/Eridanus;->a(I)Lcom/tencent/tfd/sdk/wxa/Eridanus;

    move-result-object v6

    goto :goto_8

    .line 59
    :cond_11
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/Draco;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v7, Lcom/tencent/tfd/sdk/wxa/Draco;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/tfd/sdk/wxa/Draco$do;

    if-eqz v6, :cond_12

    .line 60
    iget v7, v6, Lcom/tencent/tfd/sdk/wxa/Draco$do;->b:I

    if-gt v7, v11, :cond_12

    const/4 v8, 0x1

    add-int/2addr v7, v8

    .line 61
    iput v7, v6, Lcom/tencent/tfd/sdk/wxa/Draco$do;->b:I

    .line 62
    iget-object v6, v6, Lcom/tencent/tfd/sdk/wxa/Draco$do;->a:Lcom/tencent/tfd/sdk/wxa/strictfp;

    .line 63
    invoke-interface {v6, v9}, Lcom/tencent/tfd/sdk/wxa/strictfp;->b(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Eridanus;

    move-result-object v6

    sput-object v6, Lcom/tencent/tfd/sdk/wxa/Draco;->b:Lcom/tencent/tfd/sdk/wxa/Eridanus;

    .line 64
    :cond_12
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/Draco;->b:Lcom/tencent/tfd/sdk/wxa/Eridanus;

    .line 65
    :goto_8
    iget-object v6, v6, Lcom/tencent/tfd/sdk/wxa/Eridanus;->a:Ljava/lang/String;

    .line 66
    invoke-virtual {v12, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const/16 v3, 0x14

    invoke-static {v3, v5, v6}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    const/16 v3, 0x2711

    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-nez v3, :cond_13

    const-string/jumbo v3, "2004"

    const-string/jumbo v4, "0"

    .line 69
    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_13
    :goto_9
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 71
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->c:Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;

    const-wide/16 v4, 0x3e8

    if-eqz v3, :cond_15

    .line 72
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    .line 75
    new-instance v8, Lcom/tencent/tfd/sdk/wxa/Cascara;

    invoke-direct {v8, v7, v12, v3, v6}, Lcom/tencent/tfd/sdk/wxa/Cascara;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 77
    monitor-enter v6

    .line 78
    :try_start_0
    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    .line 79
    :catch_0
    :goto_a
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    sub-long v30, v30, v26

    cmp-long v3, v30, v4

    if-lez v3, :cond_14

    const-string/jumbo v3, "Turing"

    const-string/jumbo v6, "invoke info impl timeout"

    .line 81
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/4 v3, 0x1

    .line 82
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    .line 83
    :goto_b
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 84
    :cond_15
    :goto_c
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/return;->a()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "264"

    invoke-virtual {v12, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x16

    .line 85
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 86
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/static;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "205"

    invoke-virtual {v12, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v6, Lcom/tencent/tfd/sdk/wxa/static;->f:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 88
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v3, 0x8

    invoke-static {v3, v6, v7}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_16
    const/16 v3, 0x2712

    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-nez v3, :cond_17

    const-string/jumbo v3, "2005"

    const-string/jumbo v6, "0"

    .line 90
    invoke-virtual {v12, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const/16 v3, 0x2713

    .line 91
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-nez v3, :cond_18

    const-string/jumbo v3, "2006"

    const-string/jumbo v6, "0"

    .line 92
    invoke-virtual {v12, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string/jumbo v3, "901"

    .line 93
    invoke-static {v9, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "266"

    .line 94
    invoke-virtual {v12, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x73

    .line 95
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string/jumbo v3, "268"

    .line 96
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    const-string/jumbo v6, ""

    .line 97
    :cond_19
    invoke-virtual {v12, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v3, 0x74

    .line 98
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string/jumbo v3, "269"

    .line 99
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Andromeda;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    const-string/jumbo v6, ""

    .line 100
    :cond_1b
    invoke-virtual {v12, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const/16 v3, 0x75

    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string/jumbo v3, ""

    .line 102
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 103
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->a(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "270"

    invoke-virtual {v12, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/16 v3, 0x2e

    .line 104
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_20

    const-string/jumbo v3, "271"

    const-string/jumbo v6, ""

    .line 105
    invoke-static {v6}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 106
    sget-object v7, Lcom/tencent/tfd/sdk/wxa/private;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 107
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->T0:[I

    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->U0:[I

    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->V0:[I

    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->W0:[I

    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->X0:[I

    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/switch;->Y0:[I

    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_1e
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v14

    move v11, v8

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 114
    :try_start_3
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v13, 0x1

    shl-int v21, v13, v11

    or-int v8, v8, v21

    :catchall_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    .line 115
    :cond_1f
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/16 v3, 0x76

    .line 116
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_21

    const-string/jumbo v3, ""

    .line 117
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 118
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Ara;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "272"

    invoke-virtual {v12, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const/16 v3, 0x11

    .line 119
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    const/16 v6, 0x28

    const/4 v7, 0x0

    if-nez v3, :cond_22

    .line 120
    invoke-virtual {v0, v6}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 121
    :cond_22
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 122
    iget-object v3, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->d:Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;

    .line 123
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Lynx;->a(Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;)Ljava/util/List;

    move-result-object v3

    .line 124
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    if-eqz v3, :cond_24

    .line 125
    move-object v11, v3

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_23

    goto :goto_e

    :cond_23
    move v11, v14

    goto :goto_f

    :cond_24
    :goto_e
    const/4 v11, 0x1

    :goto_f
    if-nez v11, :cond_25

    .line 126
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_25
    const-string/jumbo v3, "p_l_h_l"

    .line 127
    invoke-virtual {v15, v9, v3}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 128
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_26

    move-object v11, v7

    goto :goto_10

    .line 129
    :cond_26
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo v13, ","

    .line 130
    invoke-virtual {v3, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_10
    if-eqz v11, :cond_27

    .line 131
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 132
    :cond_27
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    move-result v3

    if-lez v3, :cond_28

    .line 133
    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/Lynx;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "277"

    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const/16 v3, 0x7a

    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 135
    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/final;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_11

    :catchall_2
    const-string/jumbo v3, "exception"

    :goto_11
    const-string/jumbo v8, "280"

    .line 136
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/16 v3, 0x7e

    .line 137
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v26, v26, v28

    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "281"

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string/jumbo v0, "x_l2_p_i"

    .line 139
    invoke-virtual {v15, v9, v0}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    const-string/jumbo v3, "2014"

    .line 140
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string/jumbo v0, "x_u_p_i"

    .line 141
    invoke-virtual {v15, v9, v0}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    const-string/jumbo v3, "2015"

    .line 142
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    :cond_2c
    invoke-virtual {v15, v9}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const-string/jumbo v3, "2013"

    .line 144
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_2d
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    const/16 v3, 0x27

    .line 146
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 147
    iget-object v3, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "405"

    .line 148
    invoke-static {v9, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v8, "239"

    .line 149
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/16 v3, 0x64

    .line 150
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const-string/jumbo v3, "250"

    .line 152
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Andromeda;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2f

    const-string/jumbo v8, ""

    .line 153
    :cond_2f
    invoke-virtual {v12, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v4, v28, v26

    const/16 v3, 0x1e

    invoke-static {v3, v4, v5}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_30
    const/16 v3, 0x65

    .line 155
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string/jumbo v8, "251"

    .line 157
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Herbaceous;->a(Landroid/content/Context;)I

    move-result v11

    if-lez v11, :cond_31

    const-string/jumbo v11, "1"

    goto :goto_12

    :cond_31
    const-string/jumbo v11, "0"

    :goto_12
    invoke-virtual {v12, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sub-long v4, v26, v4

    const/16 v8, 0x1f

    invoke-static {v8, v4, v5}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_32
    const/16 v4, 0x66

    .line 159
    invoke-virtual {v0, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v5

    if-eqz v5, :cond_34

    const-string/jumbo v5, "252"

    .line 160
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Bergamot;->a(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_33

    const-string/jumbo v8, "1"

    goto :goto_13

    :cond_33
    const-string/jumbo v8, "0"

    :goto_13
    invoke-virtual {v12, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const/16 v5, 0x67

    .line 161
    invoke-virtual {v0, v5}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v5

    if-eqz v5, :cond_35

    const-string/jumbo v5, ""

    .line 162
    invoke-static {v5}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 163
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->d(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "253"

    invoke-virtual {v12, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const/16 v5, 0x68

    .line 164
    invoke-virtual {v0, v5}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v8

    if-eqz v8, :cond_36

    const-string/jumbo v8, ""

    .line 165
    invoke-static {v8}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 166
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->b(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v11, "254"

    invoke-virtual {v12, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const/16 v8, 0x69

    .line 167
    invoke-virtual {v0, v8}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v11

    if-eqz v11, :cond_37

    const-string/jumbo v11, ""

    .line 168
    invoke-static {v11}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 169
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/break;->a(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v13, "255"

    invoke-virtual {v12, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const/16 v11, 0x6a

    .line 170
    invoke-virtual {v0, v11}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v13

    if-eqz v13, :cond_39

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const-string/jumbo v13, "256"

    .line 172
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->a()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_38

    const-string/jumbo v15, ""

    .line 173
    :cond_38
    invoke-virtual {v12, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v3, v28, v26

    const/16 v15, 0x20

    invoke-static {v15, v3, v4}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_39
    const/16 v3, 0x6b

    .line 175
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    const-string/jumbo v4, "257"

    .line 176
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3a

    const-string/jumbo v15, ""

    .line 177
    :cond_3a
    invoke-virtual {v12, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const/16 v4, 0x71

    .line 178
    invoke-virtual {v0, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const-string/jumbo v4, "258"

    .line 180
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Octans;->a()Z

    move-result v15

    if-eqz v15, :cond_3c

    const-string/jumbo v15, "1"

    goto :goto_14

    :cond_3c
    const-string/jumbo v15, "0"

    :goto_14
    invoke-virtual {v12, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sub-long v3, v28, v26

    invoke-static {v6, v3, v4}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_3d
    const/16 v3, 0x72

    .line 182
    invoke-virtual {v0, v3}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo v6, "259"

    .line 184
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Octans;->a(Landroid/content/Context;)Z

    move-result v21

    if-eqz v21, :cond_3e

    const-string/jumbo v21, "1"

    goto :goto_15

    :cond_3e
    const-string/jumbo v21, "0"

    :goto_15
    move-object/from16 v13, v21

    invoke-virtual {v12, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v3, v27, v3

    invoke-static {v2, v3, v4}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_3f
    const/16 v2, 0x2c

    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 188
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Blueberry;->a()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "240"

    invoke-virtual {v12, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sub-long v2, v27, v2

    const/16 v4, 0x2a

    invoke-static {v4, v2, v3}, Lcom/tencent/tfd/sdk/wxa/default;->a(IJ)V

    :cond_40
    const/16 v2, 0x8a

    .line 190
    invoke-virtual {v0, v2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 191
    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "282"

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string/jumbo v0, ""

    .line 192
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 193
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 194
    iget v2, v2, Lcom/tencent/tfd/sdk/wxa/Bryony;->n:I

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "403"

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 197
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->l:Ljava/lang/String;

    const-string/jumbo v2, "402"

    .line 198
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 200
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->m:Ljava/lang/String;

    const-string/jumbo v2, "404"

    .line 201
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 203
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->o:Ljava/lang/String;

    const-string/jumbo v2, "401"

    .line 204
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "405"

    invoke-virtual {v12, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "406"

    .line 206
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 207
    iget-object v2, v2, Lcom/tencent/tfd/sdk/wxa/Bryony;->p:Ljava/util/Map;

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 210
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    .line 211
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 212
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "_"

    .line 213
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v13, "_"

    const-string/jumbo v7, "%5F"

    .line 215
    invoke-static {v13, v7, v6}, Lcom/tencent/tfd/sdk/wxa/Bennet;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, ","

    const-string/jumbo v13, "%54"

    .line 216
    invoke-static {v7, v13, v6}, Lcom/tencent/tfd/sdk/wxa/Bennet;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 217
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    const-string/jumbo v6, ","

    .line 219
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42
    const/4 v7, 0x0

    goto :goto_16

    .line 220
    :cond_43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 221
    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "201"

    .line 223
    invoke-static {v9, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "302"

    .line 224
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "202"

    .line 226
    invoke-static {v9, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "303"

    .line 227
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "203"

    .line 229
    invoke-static {v9, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "305"

    .line 230
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/tfd/sdk/wxa/GalacticCore;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "308"

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "404"

    .line 233
    invoke-static {v9, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "309"

    .line 234
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "205"

    .line 236
    invoke-static {v9, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "310"

    .line 237
    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 239
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->e:Lcom/tencent/tfd/sdk/wxa/ITuringIoTFeatureMap;

    if-nez v0, :cond_44

    goto :goto_17

    .line 240
    :cond_44
    invoke-interface {v0, v9}, Lcom/tencent/tfd/sdk/wxa/ITuringIoTFeatureMap;->getFeatures(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 241
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_17

    :cond_45
    move-object v7, v0

    goto :goto_18

    :cond_46
    :goto_17
    const/4 v7, 0x0

    .line 242
    :goto_18
    :try_start_5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    move/from16 v2, v23

    .line 243
    invoke-static {v0, v9, v12, v7, v2}, Lcom/tencent/tfd/sdk/wxa/TNative$aa;->a77(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 244
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v18

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "201"

    .line 245
    invoke-virtual {v2, v9, v4, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->b(Landroid/util/SparseArray;)I

    move-result v2

    .line 247
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;)[B

    move-result-object v3

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    const-class v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v7, v6}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_47

    const-string/jumbo v0, ""

    .line 250
    :cond_47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    sget-object v6, Lcom/tencent/tfd/sdk/wxa/default;->a:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string/jumbo v13, ","

    .line 253
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "_"

    .line 255
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    sget-object v13, Lcom/tencent/tfd/sdk/wxa/default;->a:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_19

    .line 257
    :cond_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 258
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 259
    iget-object v4, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v6, "205"

    .line 260
    invoke-virtual {v4, v9, v6, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    array-length v4, v3

    int-to-long v12, v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "203"

    invoke-virtual {v0, v9, v6, v4}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    :try_start_6
    iget-object v0, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    if-eqz v2, :cond_49

    .line 264
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/Dew;->a(I)Lcom/tencent/tfd/sdk/wxa/Dew;

    move-result-object v0

    goto :goto_1a

    .line 265
    :cond_49
    array-length v0, v3

    if-nez v0, :cond_4a

    const/16 v0, -0x2713

    .line 266
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Dew;->a(I)Lcom/tencent/tfd/sdk/wxa/Dew;

    move-result-object v0

    goto :goto_1a

    .line 267
    :cond_4a
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Dew;

    invoke-direct {v0, v14, v3}, Lcom/tencent/tfd/sdk/wxa/Dew;-><init>(I[B)V

    goto :goto_1a

    :catchall_4
    const/4 v7, 0x2

    const/16 v0, -0x2716

    .line 268
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Dew;->a(I)Lcom/tencent/tfd/sdk/wxa/Dew;

    move-result-object v0

    :goto_1a
    move-object v2, v0

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    .line 270
    iget v0, v2, Lcom/tencent/tfd/sdk/wxa/Dew;->a:I

    if-eqz v0, :cond_4b

    .line 271
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    return-object v0

    .line 272
    :cond_4b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 273
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->b:Lcom/tencent/tfd/sdk/wxa/Cumquat;

    .line 274
    iget-object v6, v2, Lcom/tencent/tfd/sdk/wxa/Dew;->b:[B

    .line 275
    invoke-virtual {v0, v6}, Lcom/tencent/tfd/sdk/wxa/Cumquat;->a([B)Lcom/tencent/tfd/sdk/wxa/Durian;

    move-result-object v6

    :try_start_7
    const-string/jumbo v0, "connectivity"

    .line 276
    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 277
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 278
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v7

    sget-object v15, Landroid/net/NetworkInfo$State;->CONNECTING:Landroid/net/NetworkInfo$State;

    if-eq v7, v15, :cond_4c

    .line 279
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v7

    sget-object v15, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v7, v15, :cond_4c

    goto :goto_1e

    .line 280
    :cond_4c
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_4d

    goto :goto_1d

    .line 281
    :cond_4d
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v0

    if-nez v0, :cond_51

    .line 282
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4f

    .line 283
    invoke-static/range {p1 .. p1}, Landroid/net/Proxy;->getHost(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v0, :cond_4e

    goto :goto_1b

    :cond_4e
    const/4 v0, 0x1

    goto :goto_1f

    :cond_4f
    :goto_1b
    const/4 v0, 0x2

    goto :goto_1f

    :catchall_5
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    const-string/jumbo v7, "ACCESS_NETWORK_STATE"

    .line 285
    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_50
    move v0, v14

    :goto_1c
    if-eqz v0, :cond_51

    :goto_1d
    move v0, v14

    goto/16 :goto_1f

    :cond_51
    :goto_1e
    const/4 v0, -0x1

    .line 286
    :goto_1f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v12, v21, v12

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v12, v24

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    iget-object v0, v2, Lcom/tencent/tfd/sdk/wxa/Dew;->b:[B

    .line 290
    array-length v0, v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 292
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    const-string/jumbo v3, "202"

    .line 293
    invoke-virtual {v2, v9, v3, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget v0, v6, Lcom/tencent/tfd/sdk/wxa/Durian;->a:I

    if-eqz v0, :cond_52

    .line 295
    iget v2, v6, Lcom/tencent/tfd/sdk/wxa/Durian;->b:I

    .line 296
    iget v3, v6, Lcom/tencent/tfd/sdk/wxa/Durian;->c:I

    .line 297
    new-instance v4, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    invoke-direct {v4, v0, v2, v3}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;-><init>(III)V

    return-object v4

    .line 298
    :cond_52
    iget-object v0, v6, Lcom/tencent/tfd/sdk/wxa/Durian;->d:[B

    .line 299
    sget v2, Lcom/tencent/tfd/sdk/wxa/Bullace;->f:I

    .line 300
    :try_start_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 301
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    const-string/jumbo v6, "e_w_t"

    .line 302
    invoke-virtual {v4, v9, v6, v14}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_53

    const-string/jumbo v4, "2007"

    const-string/jumbo v6, "1"

    .line 303
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_53
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 305
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/tfd/sdk/wxa/TNative$aa;->b77(Landroid/util/SparseArray;[BLjava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 306
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->b(Landroid/util/SparseArray;)I

    move-result v2

    if-eqz v2, :cond_54

    .line 307
    invoke-static {v2}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    goto/16 :goto_20

    .line 308
    :cond_54
    const-class v2, Ljava/lang/Integer;

    const/16 v3, 0x66

    invoke-static {v0, v3, v2}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/16 v3, -0x7530

    if-nez v2, :cond_55

    .line 309
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    goto/16 :goto_20

    .line 310
    :cond_55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gez v4, :cond_56

    .line 311
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    goto/16 :goto_20

    .line 312
    :cond_56
    const-class v3, Ljava/lang/String;

    const/16 v4, 0x65

    invoke-static {v0, v4, v3}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_57

    const-string/jumbo v3, ""

    .line 313
    :cond_57
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_58

    .line 314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit16 v0, v0, -0x271a

    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    goto/16 :goto_20

    .line 315
    :cond_58
    const-class v2, Ljava/lang/String;

    invoke-static {v0, v5, v2}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_59

    const-string/jumbo v2, ""

    .line 316
    :cond_59
    const-class v4, Ljava/lang/String;

    invoke-static {v0, v8, v4}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5a

    const-string/jumbo v4, ""

    .line 317
    :cond_5a
    const-class v5, Ljava/lang/String;

    invoke-static {v0, v11, v5}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5b

    const-string/jumbo v5, ""

    .line 318
    :cond_5b
    const-class v6, Ljava/lang/Integer;

    const/16 v7, 0x6b

    invoke-static {v0, v7, v6}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/16 v7, 0x6c

    .line 319
    const-class v8, Ljava/lang/String;

    invoke-static {v0, v7, v8}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5c

    const-string/jumbo v0, ""

    :cond_5c
    const/16 v7, 0xe10

    if-eqz v6, :cond_5d

    .line 320
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v8, v7, :cond_5e

    .line 321
    :cond_5d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 322
    :cond_5e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, 0x3e8

    div-long/2addr v7, v10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v7, v10

    .line 323
    new-instance v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;

    .line 324
    invoke-direct {v10}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;-><init>()V

    .line 325
    iput-wide v7, v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->b:J

    .line 326
    iput-object v3, v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->a:Ljava/lang/String;

    .line 327
    iput-object v2, v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->d:Ljava/lang/String;

    .line 328
    iput-object v4, v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->e:Ljava/lang/String;

    .line 329
    iput-object v5, v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->f:Ljava/lang/String;

    .line 330
    iput-object v0, v10, Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;->g:Ljava/lang/String;

    .line 331
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    invoke-direct {v0, v10}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;-><init>(Lcom/tencent/tfd/sdk/wxa/Cantaloupe$do;)V

    .line 332
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 334
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a:Ljava/lang/String;

    const-string/jumbo v5, "101"

    .line 335
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    iget-wide v7, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->b:J

    .line 338
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "102"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->d:Ljava/lang/String;

    .line 340
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5f

    .line 341
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->d:Ljava/lang/String;

    const-string/jumbo v5, "104"

    .line 342
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    :cond_5f
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->e:Ljava/lang/String;

    .line 344
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_60

    .line 345
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->e:Ljava/lang/String;

    const-string/jumbo v5, "105"

    .line 346
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    :cond_60
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->f:Ljava/lang/String;

    .line 348
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_61

    .line 349
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->f:Ljava/lang/String;

    const-string/jumbo v5, "106"

    .line 350
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    :cond_61
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->g:Ljava/lang/String;

    .line 352
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_62

    .line 353
    iget-object v4, v0, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->g:Ljava/lang/String;

    const-string/jumbo v5, "110"

    .line 354
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    const/4 v4, 0x1

    .line 355
    invoke-virtual {v2, v9, v3, v4}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 356
    iget-object v2, v1, Lcom/tencent/tfd/sdk/wxa/Cherry;->d:Lcom/tencent/tfd/sdk/wxa/Chestnut;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "107"

    const/4 v5, 0x1

    invoke-virtual {v2, v9, v4, v3, v5}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "108"

    invoke-virtual {v2, v9, v4, v3, v5}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_20

    :catchall_6
    const/16 v0, -0x2717

    .line 359
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a(I)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v0

    :goto_20
    return-object v0
.end method
