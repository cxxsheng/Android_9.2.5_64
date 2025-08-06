.class public final Lcom/tencent/tfd/sdk/wxa/Solar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Solar$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/tfd/sdk/wxa/Bryony;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/tfd/sdk/wxa/Taurus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101d3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Solar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Solar;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Taurus;
    .locals 10

    .line 264
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 265
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tfd/sdk/wxa/Taurus;

    if-nez v1, :cond_1

    const-string/jumbo v1, "1001"

    .line 266
    invoke-static {p0, v1}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 267
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 268
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    :try_start_1
    const-string/jumbo v3, "1002"

    .line 269
    invoke-static {p0, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-wide v5, v1

    :goto_0
    :try_start_2
    const-string/jumbo v3, "1003"

    .line 270
    invoke-static {p0, v3}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-wide v7, v1

    :try_start_3
    const-string/jumbo v1, "1004"

    .line 271
    invoke-static {p0, v1}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    const/4 p0, 0x0

    :goto_1
    move v9, p0

    .line 272
    :try_start_4
    new-instance v1, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(ILjava/lang/String;JJI)V

    .line 273
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Solar;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 274
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_3
    move-exception p0

    .line 275
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0
.end method

.method public static a(Landroid/content/Context;[BLcom/tencent/tfd/sdk/wxa/Serpens;)Lcom/tencent/tfd/sdk/wxa/Taurus;
    .locals 10

    .line 17
    array-length p0, p1

    if-nez p0, :cond_0

    .line 18
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/16 p1, -0x3e8

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto/16 :goto_1

    .line 19
    :cond_0
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->b:Lcom/tencent/tfd/sdk/wxa/Cumquat;

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Cumquat;->a([B)Lcom/tencent/tfd/sdk/wxa/Durian;

    move-result-object p0

    .line 21
    iget p1, p0, Lcom/tencent/tfd/sdk/wxa/Durian;->a:I

    if-eqz p1, :cond_1

    .line 22
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto/16 :goto_1

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Durian;->d:[B

    const/16 p1, -0x3e7

    .line 24
    :try_start_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;

    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;-><init>()V

    .line 25
    iput p1, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->a:I

    .line 26
    iget p2, p2, Lcom/tencent/tfd/sdk/wxa/Serpens;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 27
    invoke-static {v0, p0}, Lcom/tencent/tfd/sdk/wxa/Guava;->a(Lcom/tencent/tfd/sdk/wxa/CanisMinor;[B)Lcom/tencent/tfd/sdk/wxa/CanisMinor;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;

    goto :goto_0

    .line 28
    :cond_2
    new-instance p2, Lcom/tencent/tfd/sdk/wxa/Caelum;

    invoke-direct {p2, p0}, Lcom/tencent/tfd/sdk/wxa/Caelum;-><init>([B)V

    invoke-virtual {v0, p2}, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->a(Lcom/tencent/tfd/sdk/wxa/Caelum;)V

    :goto_0
    if-nez v0, :cond_3

    .line 29
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/16 p2, -0x3ea

    invoke-direct {p0, p2}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto :goto_1

    .line 30
    :cond_3
    iget p0, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->a:I

    if-nez p0, :cond_6

    .line 31
    iget-object p0, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 32
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/16 p2, -0x3e9

    invoke-direct {p0, p2}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto :goto_1

    .line 33
    :cond_4
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int p0, v1

    .line 34
    iget p2, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->c:I

    if-ge p2, p0, :cond_5

    .line 35
    iput p0, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->c:I

    .line 36
    :cond_5
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget p2, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->c:I

    int-to-long v6, p2

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget v8, v0, Lcom/tencent/tfd/sdk/wxa/UrsaMajor;->d:I

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(ILjava/lang/String;JJI)V

    goto :goto_1

    .line 37
    :cond_6
    new-instance p2, Lcom/tencent/tfd/sdk/wxa/Taurus;

    rsub-int p0, p0, -0x7d0

    invoke-direct {p2, p0}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p2

    goto :goto_1

    .line 38
    :catchall_0
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    :goto_1
    return-object p0
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/String;
    .locals 8

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "3"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    const/4 v3, 0x0

    if-eq p1, v1, :cond_0

    const/16 v1, 0x28

    if-ne p1, v1, :cond_4

    .line 41
    :cond_0
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 42
    iget-object p1, p1, Lcom/tencent/tfd/sdk/wxa/Bryony;->d:Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;

    .line 43
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Lynx;->a(Lcom/tencent/tfd/sdk/wxa/ITuringPkgProvider;)Ljava/util/List;

    move-result-object p1

    .line 44
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_2

    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_3

    .line 46
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 47
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 48
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/Lynx;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "277"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_4
    :try_start_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 50
    invoke-static {p1, p0, v0, v3}, Lcom/tencent/tfd/sdk/wxa/TNative$aa;->h77(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->b(Landroid/util/SparseArray;)I

    move-result p1

    if-eqz p1, :cond_5

    return-object v2

    :cond_5
    const/16 p1, 0xcd

    .line 52
    const-class v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, p0

    .line 53
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, ","

    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 55
    array-length v1, v0

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_8

    aget-object v4, v0, v2

    const-string/jumbo v5, ":"

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 57
    aget-object v6, v6, v3

    const-string/jumbo v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    .line 58
    :cond_7
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 61
    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    return-object v2
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Serpens;)V
    .locals 6

    const-string/jumbo v0, "5_"

    .line 1
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    iget v1, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->b:I

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget v2, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->d:I

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->a:J

    sub-long/2addr v2, v4

    .line 7
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget v2, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->c:I

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-wide v1, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-wide v3, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->f:J

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    :goto_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    sub-long v1, v3, v1

    .line 12
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "703"

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-static {p0, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Taurus;)V
    .locals 3

    .line 276
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 277
    :try_start_0
    iget v1, p1, Lcom/tencent/tfd/sdk/wxa/Taurus;->a:I

    if-eqz v1, :cond_0

    .line 278
    monitor-exit v0

    goto :goto_0

    .line 279
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 280
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b:Ljava/lang/String;

    .line 282
    iget-object v0, p1, Lcom/tencent/tfd/sdk/wxa/Taurus;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 284
    iget-object v1, p1, Lcom/tencent/tfd/sdk/wxa/Taurus;->b:Ljava/lang/String;

    const-string/jumbo v2, "1001"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    iget-wide v1, p1, Lcom/tencent/tfd/sdk/wxa/Taurus;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1002"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    iget-wide v1, p1, Lcom/tencent/tfd/sdk/wxa/Taurus;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1003"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    iget p1, p1, Lcom/tencent/tfd/sdk/wxa/Taurus;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "1004"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-static {p0, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 289
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Serpens;Z)[B
    .locals 13

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 63
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, ""

    .line 64
    invoke-static {v3}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 65
    sget v4, Lcom/tencent/tfd/sdk/wxa/UrsaMinor;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "1"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    if-eqz v3, :cond_0

    .line 67
    iget-boolean v3, v3, Lcom/tencent/tfd/sdk/wxa/Bryony;->w:Z

    if-eqz v3, :cond_0

    const-string/jumbo v3, "2"

    const-string/jumbo v4, "1"

    .line 68
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_0
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    const/16 v4, 0x1c

    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    .line 71
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 72
    iget-boolean v4, v4, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_5

    .line 73
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/Cherry;->h:Lcom/tencent/tfd/sdk/wxa/Cherry;

    const/4 v9, 0x1

    .line 74
    invoke-virtual {v8, p0, v9, v9}, Lcom/tencent/tfd/sdk/wxa/Cherry;->a(Landroid/content/Context;ZI)Lcom/tencent/tfd/sdk/wxa/Cantaloupe;

    move-result-object v8

    .line 75
    iget v10, v8, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->c:I

    if-eqz v10, :cond_4

    .line 76
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 77
    iput-boolean v9, v8, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    if-nez v10, :cond_1

    goto :goto_1

    .line 78
    :cond_1
    iget v8, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->d:I

    if-eqz v8, :cond_2

    const/16 v9, -0x271b

    if-ne v8, v9, :cond_3

    if-eq v10, v9, :cond_3

    .line 79
    :cond_2
    iput v10, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->d:I

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 80
    :cond_4
    iget-object v7, v8, Lcom/tencent/tfd/sdk/wxa/Cantaloupe;->a:Ljava/lang/String;

    const-string/jumbo v8, "207"

    .line 81
    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iput v6, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->d:I

    .line 83
    :cond_5
    sget-object v7, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 84
    iput-boolean v4, v7, Lcom/tencent/tfd/sdk/wxa/Bryony;->s:Z

    :cond_6
    const/16 v4, 0x16

    .line 85
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 86
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/static;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "205"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/16 v4, 0x64

    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v4, "250"

    .line 88
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Andromeda;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string/jumbo v7, ""

    .line 89
    :cond_8
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v4, 0x65

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string/jumbo v4, "251"

    .line 91
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Herbaceous;->a(Landroid/content/Context;)I

    move-result v7

    if-lez v7, :cond_a

    const-string/jumbo v7, "1"

    goto :goto_2

    :cond_a
    const-string/jumbo v7, "0"

    :goto_2
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/16 v4, 0x66

    .line 92
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string/jumbo v4, "252"

    .line 93
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Bergamot;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string/jumbo v7, "1"

    goto :goto_3

    :cond_c
    const-string/jumbo v7, "0"

    :goto_3
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 v4, 0x67

    .line 94
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string/jumbo v4, ""

    .line 95
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 96
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->d(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "253"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/16 v4, 0x68

    .line 97
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string/jumbo v4, ""

    .line 98
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 99
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->b(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "254"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/16 v4, 0x69

    .line 100
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string/jumbo v4, ""

    .line 101
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 102
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/break;->a(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "255"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v4, 0x6a

    .line 103
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string/jumbo v4, "256"

    .line 104
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    const-string/jumbo v7, ""

    .line 105
    :cond_11
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v4, 0x73

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string/jumbo v4, "268"

    .line 107
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    const-string/jumbo v7, ""

    .line 108
    :cond_13
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v4, 0x74

    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string/jumbo v4, "269"

    .line 110
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Andromeda;->a()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_15

    const-string/jumbo v7, ""

    .line 111
    :cond_15
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/16 v4, 0x6b

    .line 112
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string/jumbo v4, "257"

    .line 113
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    const-string/jumbo v7, ""

    .line 114
    :cond_17
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const/16 v4, 0x71

    .line 115
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string/jumbo v4, "258"

    .line 116
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Octans;->a()Z

    move-result v7

    if-eqz v7, :cond_19

    const-string/jumbo v7, "1"

    goto :goto_4

    :cond_19
    const-string/jumbo v7, "0"

    :goto_4
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const/16 v4, 0x72

    .line 117
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string/jumbo v4, "259"

    .line 118
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Octans;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const-string/jumbo v7, "1"

    goto :goto_5

    :cond_1b
    const-string/jumbo v7, "0"

    :goto_5
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string/jumbo v4, ""

    .line 119
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 120
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->a(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "270"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x2c

    .line 121
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 122
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Blueberry;->a()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "240"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/16 v4, 0x11

    .line 123
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v7

    if-eqz v7, :cond_1e

    .line 124
    invoke-static {p0, v4}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "267"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1e
    const/16 v4, 0x28

    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    .line 126
    invoke-static {p0, v4}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "267"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1f
    const/16 v4, 0x2b

    .line 127
    invoke-virtual {v3, v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v7

    if-eqz v7, :cond_20

    .line 128
    invoke-static {p0, v4}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "267"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_6
    const-string/jumbo v4, ""

    .line 129
    invoke-static {v4}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 130
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/GalacticCore;->a(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "308"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "703"

    .line 131
    invoke-static {p0, v4}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "303"

    .line 132
    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    const/16 v7, 0x2712

    .line 134
    invoke-virtual {v4, v7}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v7

    if-nez v7, :cond_21

    const-string/jumbo v7, "2005"

    const-string/jumbo v8, "0"

    .line 135
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_21
    invoke-virtual {v4}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "2001"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Scorpius;->a:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    .line 138
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v7, v6

    :goto_7
    if-ge v7, v5, :cond_23

    .line 139
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/Scorpius;->b:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 140
    :try_start_1
    iget-object v9, v8, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v9

    .line 141
    check-cast v9, Lcom/tencent/tfd/sdk/wxa/Sculptor;

    .line 142
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_22

    goto :goto_8

    .line 143
    :cond_22
    :try_start_2
    invoke-virtual {v9}, Lcom/tencent/tfd/sdk/wxa/Sculptor;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "&"

    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :catchall_0
    move-exception v4

    .line 145
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v4

    :cond_23
    :goto_8
    move v7, v6

    :goto_9
    if-ge v7, v5, :cond_25

    .line 146
    sget-object v8, Lcom/tencent/tfd/sdk/wxa/Scorpius;->a:Lcom/tencent/tfd/sdk/wxa/Centaurus;

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 147
    :try_start_5
    iget-object v9, v8, Lcom/tencent/tfd/sdk/wxa/Centaurus;->b:Ljava/util/LinkedList;

    invoke-virtual {v9}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v9

    .line 148
    check-cast v9, Lcom/tencent/tfd/sdk/wxa/Sculptor;

    .line 149
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v9, :cond_24

    goto :goto_a

    .line 150
    :cond_24
    :try_start_6
    invoke-virtual {v9}, Lcom/tencent/tfd/sdk/wxa/Sculptor;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "&"

    .line 151
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :catchall_1
    move-exception v4

    .line 152
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v4

    .line 153
    :cond_25
    :goto_a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 154
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string/jumbo v4, "unknown"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_b

    :catchall_2
    const-string/jumbo v4, "unknown"

    :cond_26
    :goto_b
    const-string/jumbo v5, "273"

    .line 155
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "406"

    .line 156
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 157
    iget-object v5, v5, Lcom/tencent/tfd/sdk/wxa/Bryony;->p:Ljava/util/Map;

    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 160
    :cond_27
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    .line 161
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 162
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "_"

    .line 163
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v10, "_"

    const-string/jumbo v11, "%5F"

    .line 165
    invoke-static {v10, v11, v9}, Lcom/tencent/tfd/sdk/wxa/Bennet;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, ","

    const-string/jumbo v11, "%54"

    .line 166
    invoke-static {v10, v11, v9}, Lcom/tencent/tfd/sdk/wxa/Bennet;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 167
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    const-string/jumbo v9, ","

    .line 169
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 170
    :cond_28
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 171
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v4, Lcom/tencent/tfd/sdk/wxa/Coconut;->e:Lcom/tencent/tfd/sdk/wxa/Coconut;

    const-string/jumbo v5, "e_r_t"

    .line 173
    invoke-virtual {v4, p0, v5, v6}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_29

    const-string/jumbo v5, "278"

    const-string/jumbo v7, "1"

    .line 174
    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const-string/jumbo v5, "901"

    .line 175
    invoke-static {p0, v5}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "266"

    .line 176
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Ara;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "272"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    const/16 v7, 0x78

    .line 179
    invoke-virtual {v5, v7}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_2f

    const-string/jumbo v5, "279"

    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 183
    :try_start_9
    new-instance v10, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/FileReader;

    sget-object v12, Lcom/tencent/tfd/sdk/wxa/switch;->n:[I

    invoke-static {v12}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 184
    :cond_2a
    :goto_d
    :try_start_a
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2b

    .line 185
    invoke-static {v11}, Lcom/tencent/tfd/sdk/wxa/Aquila;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2a

    .line 186
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_d

    :catchall_3
    move-object v10, v7

    .line 187
    :catchall_4
    :cond_2b
    invoke-static {v10}, Lcom/tencent/tfd/sdk/wxa/volatile;->a(Ljava/io/Closeable;)V

    .line 188
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    move-result v10

    if-lez v10, :cond_2e

    .line 189
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 191
    :cond_2c
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    .line 192
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 193
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    const-string/jumbo v11, ","

    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 196
    :cond_2d
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_2e
    const-string/jumbo v9, ""

    .line 197
    :goto_f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string/jumbo v5, "309"

    .line 198
    const-class v8, Lcom/tencent/tfd/sdk/wxa/LeoMinor;

    monitor-enter v8

    .line 199
    :try_start_b
    sget-object v9, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->b:Ljava/lang/String;

    invoke-static {p0, v9}, Lcom/tencent/tfd/sdk/wxa/LeoMinor;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    monitor-exit v8

    .line 200
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x7a

    .line 201
    invoke-virtual {v3, v5}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 202
    :try_start_c
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/final;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_10

    :catchall_5
    const-string/jumbo v5, "exception"

    :goto_10
    const-string/jumbo v8, "280"

    .line 203
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_30
    invoke-virtual {v4, p0}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_31

    const-string/jumbo v8, "2013"

    .line 205
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const/16 v5, 0x7e

    .line 206
    invoke-virtual {v3, v5}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result v5

    if-eqz v5, :cond_32

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "281"

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    :cond_32
    sget-object v5, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 209
    iget-object v5, v5, Lcom/tencent/tfd/sdk/wxa/Bryony;->c:Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;

    if-eqz v5, :cond_36

    :try_start_d
    const-string/jumbo v8, "274"

    .line 210
    invoke-interface {v5}, Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;->getImei()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_33

    const-string/jumbo v9, ""

    .line 211
    :cond_33
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "276"

    .line 212
    invoke-interface {v5}, Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;->getImsi()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_34

    const-string/jumbo v9, ""

    .line 213
    :cond_34
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "275"

    .line 214
    invoke-interface {v5}, Lcom/tencent/tfd/sdk/wxa/ITuringDeviceInfoProvider;->getAndroidId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_35

    const-string/jumbo v5, ""

    .line 215
    :cond_35
    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v5

    const-string/jumbo v8, "Turing"

    const-string/jumbo v9, "invoke info impl exception"

    .line 216
    invoke-static {v8, v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    :cond_36
    :goto_11
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/return;->a()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "264"

    invoke-virtual {v2, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "210"

    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "C:"

    .line 219
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_37

    const-string/jumbo p2, "1"

    goto :goto_12

    :cond_37
    const-string/jumbo p2, "0"

    .line 220
    :goto_12
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 222
    invoke-virtual {v2, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "c_s_l"

    .line 223
    invoke-virtual {v4, p0, p2}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_38

    const-string/jumbo v5, "2016"

    .line 224
    invoke-virtual {v2, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string/jumbo p2, "p_s_l"

    .line 225
    invoke-virtual {v4, p0, p2}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_39

    const-string/jumbo v5, "2017"

    .line 226
    invoke-virtual {v2, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const-string/jumbo p2, "p_d_l"

    .line 227
    invoke-virtual {v4, p0, p2}, Lcom/tencent/tfd/sdk/wxa/Coconut;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3a

    const-string/jumbo v4, "2022"

    .line 228
    invoke-virtual {v2, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_3a
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v4, "2018"

    invoke-virtual {v2, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 231
    :try_start_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v5, Lcom/tencent/tfd/sdk/wxa/switch;->Z0:[I

    invoke-static {v5}, Lcom/tencent/tfd/sdk/wxa/switch;->a([I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, p2}, Lcom/tencent/tfd/sdk/wxa/Orion;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3d

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 234
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_3b

    .line 237
    const-class v8, Ljava/lang/Object;

    if-eq v5, v8, :cond_3b

    .line 238
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    const-string/jumbo v5, ","

    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    if-eqz p2, :cond_3c

    .line 241
    const-class v5, Landroid/app/Application;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    if-eq p2, v5, :cond_3c

    .line 242
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v5, ","

    const-string/jumbo v8, ""

    invoke-virtual {p2, v5, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    :cond_3c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 244
    :catchall_7
    :cond_3d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3e

    const-string/jumbo p2, "2019"

    .line 245
    invoke-virtual {v2, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    const/16 p2, 0x8c

    .line 246
    invoke-virtual {v3, p2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result p2

    if-eqz p2, :cond_3f

    .line 247
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/case;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v4, "2021"

    invoke-virtual {v2, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    const/16 p2, 0x8a

    .line 248
    invoke-virtual {v3, p2}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(I)Z

    move-result p2

    if-eqz p2, :cond_40

    .line 249
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Chamaeleon;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v3, "282"

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    :cond_40
    :try_start_f
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 251
    iget p1, p1, Lcom/tencent/tfd/sdk/wxa/Serpens;->b:I

    .line 252
    invoke-static {p2, p0, v2, p1}, Lcom/tencent/tfd/sdk/wxa/TNative$aa;->g77(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 253
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->b(Landroid/util/SparseArray;)I

    move-result p2

    if-eqz p2, :cond_41

    .line 254
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "g : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "TuringDebug"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, v6, [B

    return-object p0

    .line 255
    :cond_41
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Equuleus;->a(Landroid/util/SparseArray;)[B

    move-result-object p1

    const-string/jumbo p2, "5_"

    .line 256
    invoke-static {p2}, Lcom/tencent/tfd/sdk/wxa/Pyxis;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 258
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "702"

    .line 259
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    invoke-static {p0, v0}, Lcom/tencent/tfd/sdk/wxa/Chestnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 261
    :try_start_10
    sget-object p0, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    return-object p1

    :catchall_9
    move-exception p0

    const-string/jumbo p1, "TuringDebug"

    .line 262
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p0, v6, [B

    return-object p0

    :catchall_a
    move-exception p0

    .line 263
    monitor-exit v8

    throw p0
.end method
