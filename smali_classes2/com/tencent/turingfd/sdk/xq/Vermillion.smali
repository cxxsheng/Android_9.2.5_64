.class public Lcom/tencent/turingfd/sdk/xq/Vermillion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Vermillion$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/tencent/turingfd/sdk/xq/Vermillion;

.field public static final m:J

.field public static final n:[I


# instance fields
.field public a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lcom/tencent/turingfd/sdk/xq/Walnut;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingfd/sdk/xq/Sultana;",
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

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/tencent/turingfd/sdk/xq/Cassiopeia$do;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3ae4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->c1:[B

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->i:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->d1:[B

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->j:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->e1:[B

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->k:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->l:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 52
    .line 53
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v1, 0x1e

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sput-wide v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->m:J

    .line 62
    .line 63
    const/16 v0, 0xc

    .line 64
    .line 65
    new-array v0, v0, [I

    .line 66
    .line 67
    fill-array-data v0, :array_0

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->n:[I

    .line 71
    .line 72
    return-void

    .line 73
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
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->c:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->e:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    const/4 v1, 0x0

    .line 320
    :try_start_0
    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, p0, p1, p2, p3}, Ljava/util/UUID;-><init>(JJ)V

    .line 321
    new-instance p0, Landroid/media/MediaDrm;

    invoke-direct {p0, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string/jumbo p1, "deviceUniqueId"

    .line 322
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 323
    array-length p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p2, :cond_1

    .line 324
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    .line 325
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/drm/a;->a(Landroid/media/MediaDrm;)V

    goto :goto_0

    .line 326
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    return-object v1

    .line 327
    :cond_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Plum;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 328
    :try_start_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_2

    .line 329
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/drm/a;->a(Landroid/media/MediaDrm;)V

    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_1
    return-object p1

    :catchall_2
    move-object p0, v1

    .line 331
    :catchall_3
    :try_start_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    if-eqz p0, :cond_4

    .line 332
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/drm/a;->a(Landroid/media/MediaDrm;)V

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    .line 333
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static a(Lcom/tencent/turingfd/sdk/xq/Vermillion;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-class v0, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    .line 4
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/xq/j;->a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/Walnut;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->b(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/16 v2, 0x27

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    .line 13
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "405"

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    :try_start_2
    new-instance v6, Ljava/lang/String;

    const-string/jumbo v7, "/proc/self/maps"

    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/synchronized;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v7, "\n"

    .line 18
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 19
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 20
    array-length v8, v6

    move v9, v4

    :goto_0
    if-ge v9, v8, :cond_b

    aget-object v10, v6, v9

    const-string/jumbo v11, " +"

    .line 21
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 22
    array-length v11, v10

    const/4 v12, 0x2

    if-ge v11, v12, :cond_0

    goto/16 :goto_2

    .line 23
    :cond_0
    array-length v11, v10

    sub-int/2addr v11, v5

    aget-object v10, v10, v11

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    :try_start_3
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v11, v3

    :goto_1
    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    :try_start_4
    const-string/jumbo v12, "res"

    .line 27
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v12, ".apk"

    .line 28
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v12, "mediatek"

    .line 29
    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v11, "/system/framework/framework-res.apk"

    .line 30
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_2

    .line 31
    :cond_6
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_2

    .line 32
    :cond_7
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {v1, v10}, Lcom/tencent/turingfd/sdk/xq/Andromeda;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    const-string/jumbo v11, "android.auto_generated_rro__"

    .line 34
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const-string/jumbo v11, "android.overlay"

    .line 35
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_2

    .line 36
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_9

    const-string/jumbo v11, ":"

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_9
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :catchall_2
    :cond_b
    const-string/jumbo v6, ","

    .line 38
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "android.content.res.Resources"

    .line 40
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    .line 41
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    :cond_c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "(\\|)|\\s*|\t|\r|\n"

    const-string/jumbo v7, ""

    .line 43
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 44
    iget-object v6, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v7, "405"

    .line 45
    invoke-virtual {v6, v1, v7, v2, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    :cond_d
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 47
    iget-boolean v2, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->u:Z

    if-eqz v2, :cond_15

    const/16 v2, 0x2d

    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 49
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    sget v6, Lcom/tencent/turingfd/sdk/xq/Persimmon;->b:I

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    const-string/jumbo v6, "902"

    .line 51
    invoke-static {v1, v6}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    const-wide/16 v6, 0x0

    .line 52
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v6, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-wide v10, Lcom/tencent/turingfd/sdk/xq/Persimmon;->a:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_e

    move v8, v5

    goto :goto_4

    :cond_e
    move v8, v4

    :goto_4
    if-nez v8, :cond_f

    goto/16 :goto_9

    :cond_f
    const-string/jumbo v8, "901"

    .line 53
    invoke-static {v1, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 54
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto :goto_6

    .line 55
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    .line 56
    sget-object v8, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 57
    sget-wide v9, Lcom/tencent/turingfd/sdk/xq/Warden;->e:J

    const-string/jumbo v11, "sid_refresh_period"

    .line 58
    invoke-virtual {v8, v11}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    goto :goto_5

    .line 59
    :cond_11
    :try_start_6
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    const-wide/32 v10, 0x36ee80

    mul-long v9, v8, v10

    :catch_0
    :goto_5
    cmp-long v6, v6, v9

    if-ltz v6, :cond_12

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_12
    move v6, v4

    :goto_7
    if-eqz v6, :cond_14

    .line 60
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Pistachio;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Peanut;

    move-result-object v6

    .line 61
    iget v7, v6, Lcom/tencent/turingfd/sdk/xq/Peanut;->a:I

    if-nez v7, :cond_13

    goto :goto_8

    .line 62
    :cond_13
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Pistachio;->a()Lcom/tencent/turingfd/sdk/xq/Peanut;

    move-result-object v6

    .line 63
    :goto_8
    iget v7, v6, Lcom/tencent/turingfd/sdk/xq/Peanut;->a:I

    if-nez v7, :cond_14

    .line 64
    iget-object v7, v6, Lcom/tencent/turingfd/sdk/xq/Peanut;->d:Ljava/lang/String;

    .line 65
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v9, "901"

    .line 66
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {v1, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 68
    invoke-virtual {v6}, Lcom/tencent/turingfd/sdk/xq/Peanut;->toString()Ljava/lang/String;

    move-result-object v6

    .line 69
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v8, "904"

    .line 70
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-static {v1, v7}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 72
    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v1, v6, v7}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;J)V

    .line 73
    :cond_15
    :goto_9
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 74
    iget-boolean v6, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->r:Z

    if-eqz v6, :cond_1a

    .line 75
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->d()Lcom/tencent/turingfd/sdk/xq/LeoMinor;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/turingfd/sdk/xq/LeoMinor;->userAgreement()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    const/16 v2, 0x29

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 77
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Arbutus;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Arbutus;->c:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_a

    .line 78
    :cond_17
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Arbutus;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Arbutus;->c:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Arbutus$do;

    .line 79
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Apricot;

    invoke-direct {v2, v0, v1}, Lcom/tencent/turingfd/sdk/xq/Apricot;-><init>(Lcom/tencent/turingfd/sdk/xq/Arbutus$do;Landroid/content/Context;)V

    .line 80
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 81
    :cond_18
    :goto_a
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v4, v4}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 82
    sget-object p0, Lcom/tencent/turingfd/sdk/xq/Guava;->a:Ljava/lang/String;

    .line 83
    const-class p0, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter p0

    .line 84
    :try_start_7
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit p0

    .line 85
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Haw;

    move-result-object p0

    if-eqz p0, :cond_19

    goto :goto_b

    .line 86
    :cond_19
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Bennet;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 87
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Guava$do;

    invoke-direct {p0, v3, v5}, Lcom/tencent/turingfd/sdk/xq/Guava$do;-><init>(Ljava/util/Map;Z)V

    .line 88
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->b()Ljava/util/concurrent/FutureTask;

    goto :goto_b

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1a
    :goto_b
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/tencent/turingfd/sdk/xq/Sultana;)I
    .locals 7

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 135
    iget-boolean v0, v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    return v1

    .line 136
    :cond_1
    iget v0, p1, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    if-nez v0, :cond_5

    .line 137
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 139
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 140
    iget-wide v2, p1, Lcom/tencent/turingfd/sdk/xq/Sultana;->b:J

    cmp-long p1, v0, v2

    const/4 v2, 0x3

    if-ltz p1, :cond_3

    .line 141
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 142
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-class v3, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v3

    .line 143
    :try_start_0
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "107"

    .line 145
    invoke-static {v4, p1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 146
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

    .line 147
    :goto_0
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-class v5, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v5

    .line 148
    :try_start_2
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    const-string/jumbo v5, "108"

    .line 149
    invoke-virtual {p1, v6, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_4

    .line 151
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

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

.method public a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Sultana;

    return-object p1

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 90
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Sultana;

    if-nez v1, :cond_2

    .line 91
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    if-eqz v1, :cond_1

    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 93
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 94
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 95
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;
    .locals 7

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Sultana;

    return-object p1

    .line 109
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    .line 110
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    if-nez v4, :cond_1

    const/16 p1, -0x2712

    .line 111
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object p1

    return-object p1

    .line 112
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Lcom/tencent/turingfd/sdk/xq/Sultana;)I

    move-result v4

    if-ne v4, v3, :cond_2

    return-object v0

    :cond_2
    if-ne v4, v2, :cond_8

    .line 113
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 114
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a()V

    const/16 p1, -0x2718

    .line 115
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object p1

    return-object p1

    .line 116
    :cond_3
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 117
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    if-eq v1, v0, :cond_4

    .line 118
    invoke-virtual {p0, v1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Lcom/tencent/turingfd/sdk/xq/Sultana;)I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 119
    monitor-exit v2

    goto :goto_1

    .line 120
    :cond_4
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121
    :try_start_1
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    .line 122
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 123
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->b:Landroid/os/Handler;

    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Tangor;

    invoke-direct {v5, p0, p1, v3, p3}, Lcom/tencent/turingfd/sdk/xq/Tangor;-><init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;Landroid/content/Context;ZI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :cond_5
    :try_start_2
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 125
    iget-wide v3, p2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->w:J

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x2710

    .line 126
    :goto_0
    invoke-virtual {p3, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    :catch_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    if-eq v1, v0, :cond_7

    .line 129
    monitor-exit v2

    goto :goto_1

    :cond_7
    const/16 p1, -0x2714

    .line 130
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    return-object v1

    :catchall_0
    move-exception p1

    .line 131
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 132
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_8
    if-ne v4, v1, :cond_9

    .line 133
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a()V

    :cond_9
    return-object v0
.end method

.method public final a(Landroid/content/Context;ZZI)Lcom/tencent/turingfd/sdk/xq/Sultana;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    return-object v0

    .line 152
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Bennet;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x271c

    .line 153
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    return-object v0

    .line 154
    :cond_1
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 155
    iget-boolean v0, v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    const/16 v9, -0x753f

    const/16 v10, 0x1e

    const-wide/16 v11, 0x0

    if-nez v0, :cond_d

    .line 156
    const-class v13, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v13

    .line 157
    :try_start_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v13

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    .line 159
    iget-object v6, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v3, "109"

    .line 160
    invoke-virtual {v6, v0, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v17

    .line 161
    div-long v17, v17, v15

    sub-long v13, v13, v17

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/16 v15, 0xe10

    cmp-long v0, v13, v15

    if-gtz v0, :cond_2

    move v0, v7

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-nez v0, :cond_3

    .line 163
    invoke-static {v9}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    return-object v0

    .line 164
    :cond_3
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-class v3, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v3

    .line 165
    :try_start_1
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    .line 166
    invoke-virtual {v0, v6, v10}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;I)Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    move-result-object v0

    .line 167
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    .line 168
    :cond_4
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-class v6, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v6

    .line 169
    :try_start_2
    sget-object v13, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "401"

    .line 171
    invoke-static {v13, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 172
    :try_start_3
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-wide v13, v11

    :goto_1
    cmp-long v3, v13, v11

    if-gtz v3, :cond_5

    goto :goto_3

    .line 173
    :cond_5
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    .line 176
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/Vermillion;->n:[I

    array-length v6, v3

    int-to-long v4, v6

    cmp-long v4, v13, v4

    if-gez v4, :cond_6

    long-to-int v4, v13

    goto :goto_2

    .line 177
    :cond_6
    array-length v4, v3

    sub-int/2addr v4, v8

    :goto_2
    if-ge v4, v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v4, -0x1

    .line 178
    aget v5, v3, v5

    aget v3, v3, v4

    if-ge v5, v3, :cond_c

    .line 179
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    sub-int/2addr v3, v5

    add-int/2addr v3, v8

    .line 180
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v5

    .line 181
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v3, v15, v3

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

    .line 182
    :cond_9
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Long;

    .line 184
    iget-object v4, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    .line 185
    iget v0, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->a:I

    if-ge v4, v0, :cond_a

    goto :goto_5

    .line 186
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v5, Lcom/tencent/turingfd/sdk/xq/Vermillion;->m:J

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

    .line 187
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    return-object v0

    .line 188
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

    monitor-exit v13

    throw v2

    .line 189
    :cond_d
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-class v3, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v3

    .line 190
    :try_start_4
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    monitor-exit v3

    .line 191
    invoke-virtual {v0, v4, v10}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;I)Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    move-result-object v0

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->a(Ljava/lang/Object;)V

    .line 193
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-class v4, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v4

    .line 194
    :try_start_5
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    monitor-exit v4

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v7

    .line 197
    :goto_7
    iget-object v10, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-ge v6, v10, :cond_f

    .line 198
    iget-object v10, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 199
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    iget-object v10, v0, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    if-eq v6, v10, :cond_e

    const-string/jumbo v10, "_"

    .line 201
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 202
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "402"

    invoke-virtual {v3, v5, v4, v0, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 203
    const-class v3, Lcom/tencent/turingfd/sdk/xq/Blueberry;

    monitor-enter v3

    .line 204
    :try_start_6
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Blueberry;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Blueberry;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v3

    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 206
    iget-object v3, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v4, "404"

    .line 207
    invoke-virtual {v3, v2, v4, v0, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 208
    :cond_10
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-static {v2, v0}, Lcom/tencent/turingfd/sdk/xq/j;->a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/Walnut;)V

    .line 209
    iget-object v0, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v3, "502"

    .line 210
    invoke-virtual {v0, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v3

    .line 211
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    cmp-long v6, v3, v11

    const-wide/16 v13, 0x1

    if-nez v6, :cond_11

    .line 212
    invoke-virtual {v0, v2, v11, v12}, Lcom/tencent/turingfd/sdk/xq/Walnut;->c(Landroid/content/Context;J)V

    goto :goto_8

    :cond_11
    if-eqz v6, :cond_12

    int-to-long v5, v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_12

    const-wide/16 v3, -0x1

    .line 213
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Walnut;->c(Landroid/content/Context;J)V

    goto :goto_8

    .line 214
    :cond_12
    invoke-virtual {v0, v2, v13, v14}, Lcom/tencent/turingfd/sdk/xq/Walnut;->c(Landroid/content/Context;J)V

    .line 215
    :goto_8
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    const-string/jumbo v3, "e_b_d"

    .line 216
    invoke-virtual {v0, v3, v7}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 217
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 218
    invoke-static {v0, v2}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->c89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;)Landroid/util/SparseArray;

    .line 219
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->b(Landroid/util/SparseArray;)I

    :cond_13
    move/from16 v3, p2

    move/from16 v4, p4

    .line 220
    :try_start_7
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->b(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v5, v0

    const-string/jumbo v0, "TuringFdJava"

    .line 221
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, -0x271f

    .line 222
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    .line 223
    :goto_9
    iget v5, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    if-ne v5, v9, :cond_14

    .line 224
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, ""

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "109"

    invoke-virtual {v5, v2, v9, v6, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    .line 226
    :cond_14
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v6, "109"

    .line 227
    invoke-virtual {v5, v2, v6}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v5, v5, v11

    if-eqz v5, :cond_15

    .line 228
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "109"

    invoke-virtual {v5, v2, v9, v6, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 230
    :cond_15
    :goto_a
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "401"

    .line 231
    invoke-static {v2, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 232
    :try_start_8
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-wide v5, v11

    .line 233
    :goto_b
    iget v9, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    if-gez v9, :cond_16

    add-long/2addr v5, v13

    .line 234
    iget-object v9, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v9, v2, v5, v6}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;J)V

    goto :goto_c

    :cond_16
    cmp-long v5, v5, v11

    if-eqz v5, :cond_17

    .line 235
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v5, v2, v11, v12}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;J)V

    .line 236
    :cond_17
    :goto_c
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "404"

    .line 237
    invoke-static {v2, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 238
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 239
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v6, "404"

    const-string/jumbo v9, ""

    .line 240
    invoke-virtual {v5, v2, v6, v9, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    :cond_18
    iget v5, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    if-nez v5, :cond_19

    .line 242
    iget-object v5, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    sget-object v6, Lcom/tencent/turingfd/sdk/xq/j;->a:Ljava/lang/String;

    const-string/jumbo v6, "502"

    .line 243
    invoke-virtual {v5, v2, v6}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    .line 244
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    int-to-long v11, v6

    cmp-long v6, v9, v11

    if-eqz v6, :cond_19

    .line 245
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "502"

    invoke-virtual {v5, v2, v9, v6, v7}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    .line 246
    iget v6, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    .line 248
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    .line 249
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v5, v4

    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v5, v4

    .line 251
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->h:I

    .line 252
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v5, v4

    .line 253
    iget v3, v0, Lcom/tencent/turingfd/sdk/xq/Sultana;->i:I

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v5, v4

    const-string/jumbo v3, "%d_%d_%d_%d_%d_%d"

    .line 255
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 256
    iget-object v4, v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v5, "204"

    .line 257
    invoke-virtual {v4, v2, v5, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_6
    move-exception v0

    .line 258
    monitor-exit v3

    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 259
    monitor-exit v4

    throw v2

    :catchall_8
    move-exception v0

    move-object v2, v0

    monitor-exit v3

    throw v2
.end method

.method public final a(Landroid/content/Context;[BI)Lcom/tencent/turingfd/sdk/xq/Sultana;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/16 v6, 0x9

    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v4

    aput-object v1, v7, v5

    const/4 v1, 0x2

    aput-object v2, v7, v1

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Sultana;

    return-object v1

    .line 260
    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 261
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    const-string/jumbo v7, "e_w_t"

    .line 262
    invoke-virtual {v6, v7, v4}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string/jumbo v6, "2007"

    const-string/jumbo v7, "1"

    .line 263
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    :cond_1
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    move/from16 v7, p3

    .line 265
    invoke-static {v6, v2, v3, v7}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->b89_A931D6BEC30CD812(Landroid/util/SparseArray;[BLjava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->b(Landroid/util/SparseArray;)I

    move-result v3

    if-eqz v3, :cond_2

    .line 267
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    return-object v1

    :cond_2
    const/16 v3, 0x66

    .line 268
    const-class v6, Ljava/lang/Integer;

    invoke-static {v2, v3, v6}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v7, -0x7530

    if-nez v3, :cond_3

    .line 269
    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    return-object v1

    .line 270
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gez v8, :cond_4

    .line 271
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    return-object v1

    :cond_4
    const/16 v7, 0x65

    .line 272
    const-class v8, Ljava/lang/String;

    invoke-static {v2, v7, v8}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget v9, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    const-string/jumbo v9, ""

    if-nez v7, :cond_5

    move-object v7, v9

    .line 273
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 274
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit16 v1, v1, -0x271a

    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    return-object v1

    :cond_6
    const/16 v3, 0x68

    .line 275
    invoke-static {v2, v3, v8}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    const/16 v10, 0x69

    .line 276
    invoke-static {v2, v10, v8}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v9

    :cond_8
    const/16 v11, 0x6a

    .line 277
    invoke-static {v2, v11, v8}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v9

    :cond_9
    const/16 v12, 0x6b

    .line 278
    invoke-static {v2, v12, v6}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/16 v12, 0x6c

    .line 279
    invoke-static {v2, v12, v8}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v9

    :cond_a
    const/16 v8, 0xe10

    if-eqz v6, :cond_b

    .line 280
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v12, v8, :cond_c

    .line 281
    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 282
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v14, 0x3e8

    div-long/2addr v12, v14

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v14, v8

    add-long/2addr v12, v14

    .line 283
    new-instance v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;

    .line 284
    invoke-direct {v8, v4}, Lcom/tencent/turingfd/sdk/xq/Sultana$do;-><init>(I)V

    .line 285
    iput-wide v12, v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->b:J

    .line 286
    iput-object v7, v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->a:Ljava/lang/String;

    .line 287
    iput-object v3, v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->d:Ljava/lang/String;

    .line 288
    iput-object v10, v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->e:Ljava/lang/String;

    .line 289
    iput-object v11, v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->f:Ljava/lang/String;

    .line 290
    iput-object v2, v8, Lcom/tencent/turingfd/sdk/xq/Sultana$do;->g:Ljava/lang/String;

    .line 291
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Sultana;

    invoke-direct {v2, v8}, Lcom/tencent/turingfd/sdk/xq/Sultana;-><init>(Lcom/tencent/turingfd/sdk/xq/Sultana$do;)V

    .line 292
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 294
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    const-string/jumbo v8, "101"

    .line 295
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    iget-wide v10, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->b:J

    .line 298
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "102"

    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->d:Ljava/lang/String;

    .line 300
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 301
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->d:Ljava/lang/String;

    const-string/jumbo v8, "104"

    .line 302
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    :cond_d
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->e:Ljava/lang/String;

    .line 304
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_e

    .line 305
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->e:Ljava/lang/String;

    const-string/jumbo v8, "105"

    .line 306
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    :cond_e
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->f:Ljava/lang/String;

    .line 308
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_f

    .line 309
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->f:Ljava/lang/String;

    const-string/jumbo v8, "106"

    .line 310
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    :cond_f
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->g:Ljava/lang/String;

    .line 312
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 313
    iget-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Sultana;->g:Ljava/lang/String;

    const-string/jumbo v8, "110"

    .line 314
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    :cond_10
    invoke-virtual {v3, v1, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 316
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v6, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "107"

    invoke-virtual {v3, v1, v6, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 318
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "108"

    invoke-virtual {v3, v1, v6, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :catchall_0
    const/16 v1, -0x2717

    .line 319
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    return-object v1
.end method

.method public final a()V
    .locals 5

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 104
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    .line 105
    :cond_1
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->b:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->b:Landroid/os/Handler;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 108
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

.method public final a(Lcom/tencent/turingfd/sdk/xq/Sultana;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    if-nez p1, :cond_1

    .line 98
    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    .line 99
    iget p2, p1, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    if-eqz p2, :cond_2

    .line 100
    monitor-exit v0

    return-void

    .line 101
    :cond_2
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Vermillion;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 102
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;
    .locals 29

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Vermillion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x3

    const/4 v11, 0x2

    const/16 v12, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v9, v3, v14

    aput-object v0, v3, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-interface {v1, v12, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Sultana;

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    .line 2
    invoke-virtual {v1, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(Landroid/content/Context;)J

    move-result-wide v6

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    .line 4
    sget v8, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->g:I

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 6
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/implements;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 7
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, ""

    .line 8
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v3, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "1"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    if-eqz v1, :cond_1

    .line 10
    iget-boolean v1, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->v:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "2"

    const-string/jumbo v3, "1"

    .line 11
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->b()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "101"

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v1, v0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    const-string/jumbo v3, "207"

    .line 15
    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "209"

    .line 16
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 17
    iget-object v4, v3, Lcom/tencent/turingfd/sdk/xq/Strawberry;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v3, ""

    goto :goto_0

    .line 18
    :cond_2
    iget-object v3, v3, Lcom/tencent/turingfd/sdk/xq/Strawberry;->g:Ljava/lang/String;

    .line 19
    :goto_0
    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "210"

    .line 20
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 21
    iget-boolean v3, v3, Lcom/tencent/turingfd/sdk/xq/Strawberry;->t:Z

    .line 22
    iget-object v4, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    .line 23
    sget v19, Lcom/tencent/turingfd/sdk/xq/extends;->b:I

    .line 24
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "T:"

    .line 25
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-wide v13, Lcom/tencent/turingfd/sdk/xq/extends;->a:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 27
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "LT:"

    .line 28
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sub-long v13, v21, v13

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 30
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "F:"

    .line 31
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3

    const-string/jumbo v2, "1"

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "0"

    .line 32
    :goto_1
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 33
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "PT:"

    .line 34
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 36
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "PKG:"

    .line 37
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "1"

    .line 38
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 39
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "SC:"

    .line 40
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_4

    const-string/jumbo v2, "1"

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "0"

    .line 41
    :goto_2
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    sget v2, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    const v3, 0x19d14

    if-ne v2, v3, :cond_5

    const-string/jumbo v2, ","

    .line 43
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "SOTR:"

    .line 44
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Pistachio;->a()Lcom/tencent/turingfd/sdk/xq/Peanut;

    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Peanut;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ";"

    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Pistachio;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Peanut;

    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Peanut;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string/jumbo v2, ","

    .line 53
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "SRT:"

    .line 54
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    .line 55
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->b()Lcom/tencent/turingfd/sdk/xq/protected;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 59
    iget-wide v13, v2, Lcom/tencent/turingfd/sdk/xq/protected;->a:J

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "_"

    .line 60
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    iget-wide v13, v2, Lcom/tencent/turingfd/sdk/xq/protected;->c:J

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string/jumbo v3, ","

    .line 64
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "CL:"

    .line 65
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string/jumbo v2, "204"

    .line 67
    invoke-static {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string/jumbo v2, "0_"

    .line 69
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v10, :cond_8

    const-string/jumbo v3, "1"

    goto :goto_3

    :cond_8
    const-string/jumbo v3, "0"

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 70
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string/jumbo v3, ","

    .line 71
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "R:"

    .line 72
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string/jumbo v2, ","

    .line 74
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "US:"

    .line 75
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    const-string/jumbo v2, "503"

    .line 76
    invoke-static {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const-wide/16 v2, 0x0

    .line 77
    :goto_4
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    .line 78
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "502"

    .line 79
    invoke-virtual {v4, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v2

    .line 80
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    .line 81
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 83
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "STIF:"

    .line 84
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "904"

    .line 85
    invoke-static {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 86
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ","

    .line 87
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "GCI:"

    .line 88
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "7c2183b"

    .line 89
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    .line 93
    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "2001"

    invoke-virtual {v5, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 95
    sget v3, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    const v4, 0x19cc4

    const/16 v12, 0x11

    if-eq v3, v4, :cond_c

    const v4, 0x19dc8

    if-ne v3, v4, :cond_b

    goto :goto_5

    :cond_b
    if-nez v10, :cond_d

    const-string/jumbo v3, "1001"

    const-string/jumbo v4, "1"

    .line 96
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 97
    :cond_c
    :goto_5
    invoke-virtual {v1, v12}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-nez v3, :cond_d

    const/16 v3, 0x12

    .line 98
    invoke-virtual {v1, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-nez v3, :cond_d

    const-string/jumbo v3, "1001"

    const-string/jumbo v4, "2"

    .line 99
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    const-string/jumbo v3, "2012"

    const-string/jumbo v4, ""

    .line 100
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v13, "m_p_s"

    .line 101
    invoke-virtual {v2, v13}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v11, 0x1

    if-nez v13, :cond_e

    goto :goto_7

    .line 102
    :cond_e
    :try_start_1
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    mul-long v21, v21, v11

    goto :goto_8

    :catch_0
    :goto_7
    const-wide/16 v21, 0x12c

    :goto_8
    move-wide/from16 v25, v15

    move-wide/from16 v14, v21

    long-to-int v14, v14

    .line 103
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x88

    .line 104
    invoke-virtual {v1, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_9

    .line 105
    :cond_f
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/Vermillion;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Bryony;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_10

    const-string/jumbo v3, "501"

    const-string/jumbo v4, "1"

    .line 106
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    const/16 v3, 0x8f

    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_e

    .line 108
    :cond_11
    sget-object v3, Lcom/tencent/turingfd/sdk/xq/Vermillion;->i:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Bryony;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_a

    .line 109
    :cond_12
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0x80

    invoke-virtual {v3, v4, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Vermillion;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_13

    :goto_a
    const/4 v3, 0x1

    goto :goto_b

    :catchall_1
    :cond_13
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_14

    const-string/jumbo v2, "2020"

    const-string/jumbo v3, "-2"

    .line 110
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 111
    :cond_14
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->h:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    .line 112
    :try_start_3
    iget-object v4, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/FutureTask;

    if-nez v4, :cond_15

    .line 113
    new-instance v4, Ljava/util/concurrent/FutureTask;

    new-instance v14, Lcom/tencent/turingfd/sdk/xq/Teazle;

    invoke-direct {v14, v9}, Lcom/tencent/turingfd/sdk/xq/Teazle;-><init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;)V

    invoke-direct {v4, v14}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 114
    sget-object v14, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v14, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 115
    iget-object v14, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 116
    :cond_15
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 117
    :try_start_4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v11, v12, v3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingfd/sdk/xq/Cassiopeia$do;

    if-eqz v3, :cond_19

    .line 118
    iget-boolean v4, v3, Lcom/tencent/turingfd/sdk/xq/Cassiopeia$do;->b:Z

    if-eqz v4, :cond_17

    const-string/jumbo v4, "ig_g_a_l"

    const/4 v11, 0x0

    .line 119
    invoke-virtual {v2, v4, v11}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_c

    :cond_16
    const-string/jumbo v2, "2020"

    const-string/jumbo v3, "1"

    .line 120
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    :goto_c
    const-string/jumbo v2, "2020"

    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    iget-boolean v11, v3, Lcom/tencent/turingfd/sdk/xq/Cassiopeia$do;->b:Z

    if-eqz v11, :cond_18

    const-string/jumbo v11, "1"

    goto :goto_d

    :cond_18
    const-string/jumbo v11, "0"

    :goto_d
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ","

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/tencent/turingfd/sdk/xq/Cassiopeia$do;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    const-string/jumbo v2, "2020"

    const-string/jumbo v3, "-1"

    .line 124
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :catchall_2
    const-string/jumbo v2, "2020"

    const-string/jumbo v3, "-3"

    .line 125
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_e
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 127
    iget-boolean v2, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->B:Z

    if-nez v2, :cond_1a

    const/16 v2, 0x90

    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 129
    :cond_1a
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    const-string/jumbo v2, "d_i_l"

    .line 130
    invoke-virtual {v1, v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    .line 131
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Warden;->d:Ljava/lang/String;

    .line 132
    :cond_1b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    goto :goto_11

    .line 133
    :cond_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ","

    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_20

    aget-object v12, v1, v4

    const-string/jumbo v14, ":"

    .line 135
    invoke-virtual {v12, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 136
    array-length v14, v12

    const/4 v13, 0x2

    if-eq v14, v13, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    .line 137
    :try_start_5
    aget-object v15, v12, v13

    const/16 v13, 0x10

    invoke-static {v15, v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v14

    const/16 v21, 0x1

    aget-object v12, v12, v21

    invoke-static {v12, v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(JJ)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 138
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1e

    goto :goto_10

    .line 139
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_1f

    const-string/jumbo v13, ","

    .line 140
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    :cond_1f
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_3
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 142
    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 143
    :goto_11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string/jumbo v2, "2023"

    .line 144
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_21
    const-string/jumbo v1, "2023"

    const-string/jumbo v2, ""

    .line 145
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_22
    :goto_12
    sget-object v12, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    .line 147
    sget-object v13, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    const/16 v1, 0x29

    .line 148
    invoke-virtual {v12, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-nez v1, :cond_23

    const-string/jumbo v1, "2003"

    const-string/jumbo v2, "0"

    .line 149
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    .line 150
    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v3, "100"

    .line 151
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Arbutus;->b:Lcom/tencent/turingfd/sdk/xq/Avocado;

    if-eqz v4, :cond_24

    .line 152
    iget v14, v4, Lcom/tencent/turingfd/sdk/xq/Avocado;->b:I

    if-eqz v14, :cond_24

    goto :goto_13

    .line 153
    :cond_24
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Arbutus;->a:Ljava/util/Map;

    sget-object v14, Lcom/tencent/turingfd/sdk/xq/Arbutus;->c:Ljava/lang/String;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    const/16 v4, -0xa

    .line 154
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/xq/Avocado;->a(I)Lcom/tencent/turingfd/sdk/xq/Avocado;

    move-result-object v4

    goto :goto_13

    .line 155
    :cond_25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v14, "main"

    .line 156
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v4, -0xb

    .line 157
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/xq/Avocado;->a(I)Lcom/tencent/turingfd/sdk/xq/Avocado;

    move-result-object v4

    goto :goto_13

    .line 158
    :cond_26
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Arbutus;->a:Ljava/util/Map;

    sget-object v14, Lcom/tencent/turingfd/sdk/xq/Arbutus;->c:Ljava/lang/String;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/turingfd/sdk/xq/Arbutus$do;

    if-eqz v4, :cond_27

    .line 159
    iget v14, v4, Lcom/tencent/turingfd/sdk/xq/Arbutus$do;->b:I

    const/4 v15, 0x3

    if-gt v14, v15, :cond_27

    const/4 v15, 0x1

    add-int/2addr v14, v15

    .line 160
    iput v14, v4, Lcom/tencent/turingfd/sdk/xq/Arbutus$do;->b:I

    .line 161
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/xq/Arbutus$do;->a:Lcom/tencent/turingfd/sdk/xq/Dorado;

    .line 162
    invoke-interface {v4, v0}, Lcom/tencent/turingfd/sdk/xq/Dorado;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Avocado;

    move-result-object v4

    sput-object v4, Lcom/tencent/turingfd/sdk/xq/Arbutus;->b:Lcom/tencent/turingfd/sdk/xq/Avocado;

    .line 163
    :cond_27
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Arbutus;->b:Lcom/tencent/turingfd/sdk/xq/Avocado;

    .line 164
    :goto_13
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/xq/Avocado;->a:Ljava/lang/String;

    .line 165
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v1, 0x14

    invoke-static {v1, v3, v4}, Lcom/tencent/turingfd/sdk/xq/implements;->a(IJ)V

    const/16 v1, 0x2711

    .line 167
    invoke-virtual {v12, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-nez v1, :cond_28

    const-string/jumbo v1, "2004"

    const-string/jumbo v2, "0"

    .line 168
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    :cond_28
    :goto_14
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 170
    iget-object v14, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    if-eqz v14, :cond_2a

    .line 171
    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 172
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 174
    new-instance v22, Lcom/tencent/turingfd/sdk/xq/Tough;

    move-object/from16 v1, v22

    move-object/from16 v2, p0

    move-object v3, v4

    move-object v11, v4

    move-object v4, v5

    move-object v10, v5

    move-object v5, v14

    move-wide/from16 v27, v6

    move-wide/from16 v6, v20

    move v14, v8

    move-object v8, v15

    invoke-direct/range {v1 .. v8}, Lcom/tencent/turingfd/sdk/xq/Tough;-><init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;JLjava/lang/Object;)V

    .line 175
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Thread;->start()V

    .line 176
    monitor-enter v15

    const-wide/16 v1, 0x3e8

    .line 177
    :try_start_6
    invoke-virtual {v15, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_16

    .line 178
    :catch_1
    :goto_15
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v20

    cmp-long v1, v3, v1

    if-lez v1, :cond_29

    const-string/jumbo v1, "Turing"

    const-string/jumbo v2, "invoke info impl timeout"

    .line 180
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    const/4 v1, 0x1

    .line 181
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_17

    .line 182
    :goto_16
    :try_start_8
    monitor-exit v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_2a
    move-object v10, v5

    move-wide/from16 v27, v6

    move v14, v8

    const/4 v1, 0x1

    .line 183
    :goto_17
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/private;->a()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "264"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x16

    .line 184
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 185
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/abstract;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "205"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v3, Lcom/tencent/turingfd/sdk/xq/abstract;->f:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x8

    invoke-static {v4, v2, v3}, Lcom/tencent/turingfd/sdk/xq/implements;->a(IJ)V

    :cond_2b
    const/16 v2, 0x2712

    .line 188
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string/jumbo v2, "2005"

    const-string/jumbo v3, "0"

    .line 189
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v2, 0x2713

    .line 190
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-nez v2, :cond_2d

    const-string/jumbo v2, "2006"

    const-string/jumbo v3, "0"

    .line 191
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const-string/jumbo v2, "901"

    .line 192
    invoke-static {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "266"

    .line 193
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x73

    .line 194
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    const-string/jumbo v2, "268"

    .line 195
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Almond;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    const-string/jumbo v3, ""

    .line 196
    :cond_2e
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/16 v2, 0x74

    .line 197
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string/jumbo v2, "269"

    .line 198
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Leo;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    const-string/jumbo v3, ""

    .line 199
    :cond_30
    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const/16 v2, 0x75

    .line 200
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_32

    const-string/jumbo v2, ""

    .line 201
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Almond;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "270"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/16 v2, 0x2e

    .line 202
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string/jumbo v2, ""

    .line 203
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Centaurus;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "271"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v2, 0x76

    .line 204
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string/jumbo v2, ""

    .line 205
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Lyra;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "272"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const/16 v2, 0x11

    .line 206
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-nez v2, :cond_35

    const/16 v2, 0x28

    .line 207
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 208
    :cond_35
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 209
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->d:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

    .line 210
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Cantaloupe;->a(Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;)Ljava/util/List;

    move-result-object v2

    .line 211
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 212
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/return;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_36

    .line 213
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 214
    :cond_36
    invoke-virtual {v13}, Lcom/tencent/turingfd/sdk/xq/Warden;->d()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_37

    .line 215
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 216
    :cond_37
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/Cantaloupe;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "277"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const/16 v2, 0x7a

    .line 218
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 219
    :try_start_9
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/public;->a()Ljava/lang/String;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_18

    :catchall_5
    const-string/jumbo v2, "exception"

    :goto_18
    const-string/jumbo v3, "280"

    .line 220
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const/16 v2, 0x7e

    .line 221
    invoke-virtual {v12, v2}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "281"

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const-string/jumbo v2, "x_l2_p_i"

    .line 223
    invoke-virtual {v13, v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string/jumbo v3, "2014"

    .line 224
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string/jumbo v2, "x_u_p_i"

    .line 225
    invoke-virtual {v13, v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    const-string/jumbo v3, "2015"

    .line 226
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    :cond_3c
    invoke-virtual {v13}, Lcom/tencent/turingfd/sdk/xq/Warden;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string/jumbo v3, "2013"

    .line 228
    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    :cond_3d
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    const/16 v3, 0x27

    .line 230
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 231
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "405"

    .line 232
    invoke-static {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "239"

    .line 233
    invoke-virtual {v10, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    const/16 v3, 0x64

    .line 234
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-eqz v3, :cond_40

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string/jumbo v20, "250"

    .line 236
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Leo;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3f

    const-string/jumbo v3, ""

    :cond_3f
    move-object/from16 v21, v3

    const/16 v24, 0x1e

    move-object/from16 v19, v10

    .line 237
    invoke-static/range {v19 .. v24}, Lcom/tencent/turingfd/sdk/xq/Syrup;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_40
    const/16 v3, 0x65

    .line 238
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string/jumbo v20, "251"

    .line 240
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/s;->b(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_41

    const-string/jumbo v3, "1"

    goto :goto_19

    :cond_41
    const-string/jumbo v3, "0"

    :goto_19
    move-object/from16 v21, v3

    const/16 v24, 0x1f

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, Lcom/tencent/turingfd/sdk/xq/Syrup;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_42
    const/16 v3, 0x66

    .line 241
    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v3

    if-eqz v3, :cond_45

    const-string/jumbo v3, "252"

    .line 242
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo v5, "mock_location"

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_43

    move v13, v1

    goto :goto_1a

    :cond_43
    const/4 v13, 0x0

    :goto_1a
    if-eqz v13, :cond_44

    const-string/jumbo v1, "1"

    goto :goto_1b

    :cond_44
    const-string/jumbo v1, "0"

    .line 243
    :goto_1b
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const/16 v1, 0x67

    .line 244
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string/jumbo v1, ""

    .line 245
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Almond;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "253"

    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    const/16 v1, 0x68

    .line 246
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string/jumbo v1, ""

    .line 247
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Almond;->b(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "254"

    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    const/16 v1, 0x69

    .line 248
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_48

    const-string/jumbo v1, ""

    .line 249
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/this;->a(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "255"

    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const/16 v1, 0x6a

    .line 250
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string/jumbo v20, "256"

    .line 252
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Almond;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    const-string/jumbo v1, ""

    :cond_49
    move-object/from16 v21, v1

    const/16 v24, 0x20

    move-object/from16 v19, v10

    .line 253
    invoke-static/range {v19 .. v24}, Lcom/tencent/turingfd/sdk/xq/Syrup;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_4a
    const/16 v1, 0x6b

    .line 254
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string/jumbo v1, "257"

    .line 255
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Almond;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    const-string/jumbo v3, ""

    .line 256
    :cond_4b
    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    const/16 v1, 0x71

    .line 257
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string/jumbo v20, "258"

    .line 259
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Cherry;->a()Z

    move-result v1

    if-eqz v1, :cond_4d

    const-string/jumbo v1, "1"

    goto/16 :goto_1c

    :cond_4d
    const-string/jumbo v1, "0"

    :goto_1c
    move-object/from16 v21, v1

    const/16 v24, 0x28

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, Lcom/tencent/turingfd/sdk/xq/Syrup;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_4e
    const/16 v1, 0x72

    .line 260
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_50

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-string/jumbo v20, "259"

    .line 262
    :try_start_a
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Cherry;->a(Landroid/content/Context;)Z

    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto/16 :goto_1d

    :catchall_6
    const/4 v11, 0x0

    :goto_1d
    if-eqz v11, :cond_4f

    const-string/jumbo v1, "1"

    goto/16 :goto_1e

    :cond_4f
    const-string/jumbo v1, "0"

    :goto_1e
    move-object/from16 v21, v1

    const/16 v24, 0x29

    move-object/from16 v19, v10

    .line 263
    invoke-static/range {v19 .. v24}, Lcom/tencent/turingfd/sdk/xq/Syrup;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_50
    const/16 v1, 0x2c

    .line 264
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 266
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Sorgo;->a()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "240"

    invoke-virtual {v10, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const/16 v1, 0x2a

    invoke-static {v1, v5, v6}, Lcom/tencent/turingfd/sdk/xq/implements;->a(IJ)V

    :cond_51
    const/16 v1, 0x8a

    .line 268
    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 269
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Almond;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "282"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    const-string/jumbo v1, ""

    .line 270
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 271
    iget v2, v2, Lcom/tencent/turingfd/sdk/xq/Strawberry;->n:I

    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "403"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 274
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->l:Ljava/lang/String;

    const-string/jumbo v2, "402"

    .line 275
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 277
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->m:Ljava/lang/String;

    const-string/jumbo v2, "404"

    .line 278
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 280
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->o:Ljava/lang/String;

    const-string/jumbo v2, "401"

    .line 281
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "405"

    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "406"

    .line 283
    iget-object v3, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 284
    iget-object v3, v3, Lcom/tencent/turingfd/sdk/xq/Strawberry;->p:Ljava/util/Map;

    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 287
    :cond_53
    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_54

    .line 288
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 289
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 290
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v7, "_"

    const-string/jumbo v8, "%5F"

    .line 292
    invoke-static {v7, v8, v6}, Lcom/tencent/turingfd/sdk/xq/Plum;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, ","

    const-string/jumbo v8, "%54"

    .line 293
    invoke-static {v7, v8, v6}, Lcom/tencent/turingfd/sdk/xq/Plum;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 294
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    const-string/jumbo v6, ","

    .line 296
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    .line 297
    :cond_54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 298
    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "201"

    .line 300
    invoke-static {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "302"

    .line 301
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "202"

    .line 303
    invoke-static {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "303"

    .line 304
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "203"

    .line 306
    invoke-static {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "305"

    .line 307
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Bennet;->b(Landroid/content/Context;)B

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "308"

    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "404"

    .line 310
    invoke-static {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "309"

    .line 311
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "205"

    .line 313
    invoke-static {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "310"

    .line 314
    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 316
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->e:Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;

    if-nez v1, :cond_55

    goto/16 :goto_20

    .line 317
    :cond_55
    invoke-interface {v1, v0}, Lcom/tencent/turingfd/sdk/xq/ITuringIoTFeatureMap;->getFeatures(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_57

    .line 318
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_56

    goto/16 :goto_20

    :cond_56
    move-object v11, v1

    goto/16 :goto_21

    :cond_57
    :goto_20
    move-object v11, v2

    .line 319
    :goto_21
    :try_start_b
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 320
    invoke-static {v1, v0, v10, v11, v14}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->a89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 321
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v17

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "201"

    .line 322
    invoke-virtual {v2, v0, v5, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->b(Landroid/util/SparseArray;)I

    move-result v2

    .line 324
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;)[B

    move-result-object v3

    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    const-class v6, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v1, v7, v6}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget v6, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v1, :cond_58

    const-string/jumbo v1, ""

    .line 327
    :cond_58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/implements;->a:Ljava/util/Map;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string/jumbo v8, ","

    .line 330
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "_"

    .line 332
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    sget-object v8, Lcom/tencent/turingfd/sdk/xq/implements;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_22

    .line 334
    :cond_59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 336
    iget-object v5, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v6, "205"

    .line 337
    invoke-virtual {v5, v0, v6, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    iget-object v1, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    array-length v5, v3

    int-to-long v5, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "203"

    invoke-virtual {v1, v0, v6, v5}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5a

    .line 340
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/b;->a(I)Lcom/tencent/turingfd/sdk/xq/b;

    move-result-object v1

    goto/16 :goto_23

    .line 341
    :cond_5a
    array-length v1, v3

    if-nez v1, :cond_5b

    const/16 v1, -0x2713

    .line 342
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/b;->a(I)Lcom/tencent/turingfd/sdk/xq/b;

    move-result-object v1

    goto/16 :goto_23

    .line 343
    :cond_5b
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcom/tencent/turingfd/sdk/xq/b;-><init>(I[B)V

    goto/16 :goto_23

    :catchall_7
    move/from16 v4, p2

    const/16 v1, -0x2716

    .line 344
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/b;->a(I)Lcom/tencent/turingfd/sdk/xq/b;

    move-result-object v1

    .line 345
    :goto_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v25

    .line 346
    iget v5, v1, Lcom/tencent/turingfd/sdk/xq/b;->a:I

    if-eqz v5, :cond_5c

    .line 347
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/Sultana;->a(I)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    return-object v0

    .line 348
    :cond_5c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 349
    sget-object v10, Lcom/tencent/turingfd/sdk/xq/Wild;->b:Lcom/tencent/turingfd/sdk/xq/Wild;

    .line 350
    iget-object v12, v1, Lcom/tencent/turingfd/sdk/xq/b;->b:[B

    const/4 v11, 0x1

    const/16 v13, 0x1fb5

    const/16 v14, 0x46c5

    const/4 v15, 0x0

    .line 351
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/turingfd/sdk/xq/Wild;->a(I[BIILcom/tencent/turingfd/sdk/xq/Lacerta;)Lcom/tencent/turingfd/sdk/xq/c;

    move-result-object v7

    .line 352
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingfd/sdk/xq/Bennet;->a(Landroid/content/Context;)B

    move-result v8

    .line 353
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "_"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v5

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v27

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    iget-object v1, v1, Lcom/tencent/turingfd/sdk/xq/b;->b:[B

    .line 357
    array-length v1, v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v25

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 359
    iget-object v2, v9, Lcom/tencent/turingfd/sdk/xq/Vermillion;->d:Lcom/tencent/turingfd/sdk/xq/Walnut;

    const-string/jumbo v3, "202"

    .line 360
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget v1, v7, Lcom/tencent/turingfd/sdk/xq/c;->a:I

    if-eqz v1, :cond_5d

    .line 362
    iget v0, v7, Lcom/tencent/turingfd/sdk/xq/c;->b:I

    .line 363
    iget v2, v7, Lcom/tencent/turingfd/sdk/xq/c;->c:I

    .line 364
    new-instance v3, Lcom/tencent/turingfd/sdk/xq/Sultana;

    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Sultana;->j:[B

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Sultana;-><init>(I[BII)V

    return-object v3

    .line 365
    :cond_5d
    iget-object v1, v7, Lcom/tencent/turingfd/sdk/xq/c;->d:[B

    .line 366
    sget v2, Lcom/tencent/turingfd/sdk/xq/Sugarcane;->g:I

    invoke-virtual {v9, v0, v1, v2}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;[BI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v0

    return-object v0

    :catchall_8
    move-exception v0

    .line 367
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    throw v0
.end method
