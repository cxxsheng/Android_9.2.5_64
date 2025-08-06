.class public Lcom/tencent/turingcam/T0QUa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/T0QUa$spXPg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/tencent/turingcam/T0QUa;

.field public static final m:J

.field public static final n:[I


# instance fields
.field public a:Lcom/tencent/turingcam/fBfpd;

.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lcom/tencent/turingcam/XStYH;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingcam/jfo8q;",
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
            "Lcom/tencent/turingcam/HnGHR$spXPg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4bf5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->c1:[B

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/turingcam/T0QUa;->i:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->d1:[B

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/turingcam/T0QUa;->j:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->e1:[B

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/turingcam/T0QUa;->k:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/turingcam/T0QUa;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/turingcam/T0QUa;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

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
    sput-wide v0, Lcom/tencent/turingcam/T0QUa;->m:J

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
    sput-object v0, Lcom/tencent/turingcam/T0QUa;->n:[I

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
    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/turingcam/T0QUa;->c:Z

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->e:Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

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
    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    const/4 v1, 0x0

    .line 261
    :try_start_0
    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, p0, p1, p2, p3}, Ljava/util/UUID;-><init>(JJ)V

    .line 262
    new-instance p0, Landroid/media/MediaDrm;

    invoke-direct {p0, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string/jumbo p1, "deviceUniqueId"

    .line 263
    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 264
    array-length p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p2, :cond_1

    .line 265
    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    .line 266
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/drm/a;->a(Landroid/media/MediaDrm;)V

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    return-object v1

    .line 268
    :cond_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/turingcam/Ckq8l;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 269
    :try_start_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_2

    .line 270
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/drm/a;->a(Landroid/media/MediaDrm;)V

    goto :goto_1

    .line 271
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_1
    return-object p1

    :catchall_2
    move-object p0, v1

    .line 272
    :catchall_3
    :try_start_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    if-eqz p0, :cond_4

    .line 273
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/drm/a;->a(Landroid/media/MediaDrm;)V

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    .line 274
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static a(Lcom/tencent/turingcam/T0QUa;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-class v0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v0

    .line 4
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-static {v1, v0}, Lcom/tencent/turingcam/YVsFX;->a(Landroid/content/Context;Lcom/tencent/turingcam/XStYH;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 6
    iget-wide v2, v0, Lcom/tencent/turingcam/fBfpd;->v:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 7
    :try_start_1
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :catch_0
    :cond_0
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/turingface/sdk/mfa/b;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    invoke-virtual {v0}, Lcom/tencent/turingface/sdk/mfa/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/16 v2, 0x27

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    .line 15
    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "405"

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    :try_start_3
    new-instance v8, Ljava/lang/String;

    const-string/jumbo v9, "/proc/self/maps"

    invoke-static {v9}, Lcom/tencent/turingcam/F2BEC;->a(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v9, "\n"

    .line 20
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 21
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 22
    array-length v10, v8

    move v11, v6

    :goto_0
    if-ge v11, v10, :cond_c

    aget-object v12, v8, v11

    const-string/jumbo v13, " +"

    .line 23
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 24
    array-length v13, v12

    const/4 v14, 0x2

    if-ge v13, v14, :cond_1

    goto/16 :goto_2

    .line 25
    :cond_1
    array-length v13, v12

    sub-int/2addr v13, v7

    aget-object v12, v12, v13

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    :try_start_4
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v13, v3

    :goto_1
    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    :try_start_5
    const-string/jumbo v14, "res"

    .line 29
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v14, ".apk"

    .line 30
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v14, "mediatek"

    .line 31
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v13, "/system/framework/framework-res.apk"

    .line 32
    invoke-static {v13, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_2

    .line 33
    :cond_7
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    .line 34
    :cond_8
    invoke-virtual {v9, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-static {v1, v12}, Lcom/tencent/turingcam/fi6GY;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    const-string/jumbo v13, "android.auto_generated_rro__"

    .line 36
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b

    const-string/jumbo v13, "android.overlay"

    .line 37
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_2

    .line 38
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-lez v13, :cond_a

    const-string/jumbo v13, ":"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_a
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :catchall_2
    :cond_c
    const-string/jumbo v8, ","

    .line 40
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "android.content.res.Resources"

    .line 42
    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 43
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v8, "(\\|)|\\s*|\t|\r|\n"

    const-string/jumbo v9, ""

    .line 45
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 46
    iget-object v8, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v9, "405"

    .line 47
    invoke-virtual {v8, v1, v9, v2, v7}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    :cond_e
    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 49
    iget-boolean v2, v2, Lcom/tencent/turingcam/fBfpd;->r:Z

    if-eqz v2, :cond_16

    const/16 v2, 0x2d

    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 51
    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    sget v8, Lcom/tencent/turingcam/Nb4Ck;->b:I

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    const-string/jumbo v8, "902"

    .line 53
    invoke-static {v1, v8}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 54
    :catchall_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-wide v10, Lcom/tencent/turingcam/Nb4Ck;->a:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_f

    move v8, v7

    goto :goto_3

    :cond_f
    move v8, v6

    :goto_3
    if-nez v8, :cond_10

    goto/16 :goto_8

    :cond_10
    const-string/jumbo v8, "901"

    .line 55
    invoke-static {v1, v8}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_5

    .line 57
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    .line 58
    sget-object v8, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    .line 59
    sget-wide v9, Lcom/tencent/turingcam/ZY08E;->e:J

    const-string/jumbo v11, "sid_refresh_period"

    .line 60
    invoke-virtual {v8, v11}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12

    goto :goto_4

    .line 61
    :cond_12
    :try_start_7
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1

    const-wide/32 v10, 0x36ee80

    mul-long v9, v8, v10

    :catch_1
    :goto_4
    cmp-long v4, v4, v9

    if-ltz v4, :cond_13

    :goto_5
    move v4, v7

    goto :goto_6

    :cond_13
    move v4, v6

    :goto_6
    if-eqz v4, :cond_15

    .line 62
    invoke-static {v1}, Lcom/tencent/turingcam/k7FCJ;->a(Landroid/content/Context;)Lcom/tencent/turingcam/e7l68;

    move-result-object v4

    .line 63
    iget v5, v4, Lcom/tencent/turingcam/e7l68;->a:I

    if-nez v5, :cond_14

    goto :goto_7

    .line 64
    :cond_14
    invoke-static {}, Lcom/tencent/turingcam/k7FCJ;->a()Lcom/tencent/turingcam/e7l68;

    move-result-object v4

    .line 65
    :goto_7
    iget v5, v4, Lcom/tencent/turingcam/e7l68;->a:I

    if-nez v5, :cond_15

    .line 66
    iget-object v5, v4, Lcom/tencent/turingcam/e7l68;->d:Ljava/lang/String;

    .line 67
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v9, "901"

    .line 68
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    invoke-static {v1, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 70
    invoke-virtual {v4}, Lcom/tencent/turingcam/e7l68;->toString()Ljava/lang/String;

    move-result-object v4

    .line 71
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v8, "904"

    .line 72
    invoke-virtual {v5, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-static {v1, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 74
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v1, v4, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;J)V

    .line 75
    :cond_16
    :goto_8
    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 76
    iget-boolean v4, v2, Lcom/tencent/turingcam/fBfpd;->o:Z

    if-eqz v4, :cond_1b

    .line 77
    invoke-virtual {v2}, Lcom/tencent/turingcam/fBfpd;->d()Lcom/tencent/turingcam/V3a8U;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/turingcam/V3a8U;->a()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    const/16 v2, 0x29

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 79
    sget-object v0, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_9

    .line 80
    :cond_18
    sget-object v0, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v2, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/ShGzN$spXPg;

    .line 81
    new-instance v2, Lcom/tencent/turingcam/i0xzF;

    invoke-direct {v2, v0, v1}, Lcom/tencent/turingcam/i0xzF;-><init>(Lcom/tencent/turingcam/ShGzN$spXPg;Landroid/content/Context;)V

    .line 82
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 83
    :cond_19
    :goto_9
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v6}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    .line 84
    sget-object p0, Lcom/tencent/turingcam/cPR64;->a:Ljava/lang/String;

    .line 85
    const-class p0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter p0

    .line 86
    :try_start_8
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p0

    .line 87
    invoke-static {v0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;)Lcom/tencent/turingcam/bUA8L;

    move-result-object p0

    if-eqz p0, :cond_1a

    goto :goto_a

    .line 88
    :cond_1a
    invoke-static {v1}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1b

    .line 89
    new-instance p0, Lcom/tencent/turingcam/cPR64$spXPg;

    invoke-direct {p0, v3, v7}, Lcom/tencent/turingcam/cPR64$spXPg;-><init>(Ljava/util/Map;Z)V

    .line 90
    invoke-virtual {p0}, Lcom/tencent/turingcam/cPR64$spXPg;->a()Ljava/util/concurrent/FutureTask;

    goto :goto_a

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1b
    :goto_a
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/tencent/turingcam/jfo8q;)I
    .locals 7

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 136
    iget-boolean v0, v0, Lcom/tencent/turingcam/fBfpd;->p:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    return v1

    .line 137
    :cond_1
    iget v0, p1, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v0, :cond_5

    .line 138
    iget-object v0, p1, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 140
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 141
    iget-wide v2, p1, Lcom/tencent/turingcam/jfo8q;->b:J

    cmp-long p1, v0, v2

    const/4 v2, 0x3

    if-ltz p1, :cond_3

    .line 142
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    .line 143
    :cond_3
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-class v3, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v3

    .line 144
    :try_start_0
    sget-object v4, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "107"

    .line 146
    invoke-static {v4, p1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 147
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

    .line 148
    :goto_0
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-class v5, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v5

    .line 149
    :try_start_2
    sget-object v6, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    const-string/jumbo v5, "108"

    .line 150
    invoke-virtual {p1, v6, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p1, v0, v3

    if-ltz p1, :cond_4

    .line 152
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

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

.method public a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/jfo8q;

    return-object p1

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 92
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/jfo8q;

    if-nez v1, :cond_2

    .line 93
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    if-eqz v1, :cond_1

    .line 94
    invoke-virtual {v1, p1}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    .line 95
    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    goto :goto_0

    .line 96
    :goto_1
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 97
    :cond_2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;
    .locals 7

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast p1, Lcom/tencent/turingcam/jfo8q;

    return-object p1

    .line 110
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    .line 111
    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    if-nez v4, :cond_1

    const/16 p1, -0x2712

    .line 112
    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    return-object p1

    .line 113
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;)I

    move-result v4

    if-ne v4, v3, :cond_2

    return-object v0

    :cond_2
    if-ne v4, v2, :cond_8

    .line 114
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3

    .line 115
    invoke-virtual {p0}, Lcom/tencent/turingcam/T0QUa;->a()V

    const/16 p1, -0x2718

    .line 116
    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    return-object p1

    .line 117
    :cond_3
    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 118
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v1

    if-eq v1, v0, :cond_4

    .line 119
    invoke-virtual {p0, v1}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;)I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 120
    monitor-exit v2

    goto :goto_1

    .line 121
    :cond_4
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 122
    :try_start_1
    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    .line 123
    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 124
    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    new-instance v5, Lcom/tencent/turingcam/io3JD;

    invoke-direct {v5, p0, p1, v3, p3}, Lcom/tencent/turingcam/io3JD;-><init>(Lcom/tencent/turingcam/T0QUa;Landroid/content/Context;ZI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :cond_5
    :try_start_2
    iget-object p3, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 126
    iget-wide v3, p2, Lcom/tencent/turingcam/fBfpd;->s:J

    goto :goto_0

    :cond_6
    const-wide/16 v3, 0x2710

    .line 127
    :goto_0
    invoke-virtual {p3, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :catch_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v1

    if-eq v1, v0, :cond_7

    .line 130
    monitor-exit v2

    goto :goto_1

    :cond_7
    const/16 p1, -0x2714

    .line 131
    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v1

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    return-object v1

    :catchall_0
    move-exception p1

    .line 132
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    .line 133
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_8
    if-ne v4, v1, :cond_9

    .line 134
    invoke-virtual {p0}, Lcom/tencent/turingcam/T0QUa;->a()V

    :cond_9
    return-object v0
.end method

.method public final a(Landroid/content/Context;ZZI)Lcom/tencent/turingcam/jfo8q;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    check-cast v0, Lcom/tencent/turingcam/jfo8q;

    return-object v0

    .line 153
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x271c

    .line 154
    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    .line 155
    :cond_1
    iget-object v0, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 156
    iget-boolean v0, v0, Lcom/tencent/turingcam/fBfpd;->p:Z

    const/16 v9, -0x753f

    const/16 v10, 0x1e

    const-wide/16 v11, 0x0

    if-nez v0, :cond_d

    .line 157
    const-class v13, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v13

    .line 158
    :try_start_0
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v13

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    div-long/2addr v13, v15

    .line 160
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v3, "109"

    .line 161
    invoke-virtual {v6, v0, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v17

    .line 162
    div-long v17, v17, v15

    sub-long v13, v13, v17

    .line 163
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

    .line 164
    invoke-static {v9}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    .line 165
    :cond_3
    iget-object v0, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-class v3, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v3

    .line 166
    :try_start_1
    sget-object v6, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    .line 167
    invoke-virtual {v0, v6, v10}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;I)Lcom/tencent/turingcam/VV8k1;

    move-result-object v0

    .line 168
    iget-object v3, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_5

    .line 169
    :cond_4
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-class v6, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v6

    .line 170
    :try_start_2
    sget-object v13, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "401"

    .line 172
    invoke-static {v13, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 173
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

    .line 174
    :cond_5
    iget-object v3, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    .line 177
    sget-object v3, Lcom/tencent/turingcam/T0QUa;->n:[I

    array-length v6, v3

    int-to-long v4, v6

    cmp-long v4, v13, v4

    if-gez v4, :cond_6

    long-to-int v4, v13

    goto :goto_2

    .line 178
    :cond_6
    array-length v4, v3

    sub-int/2addr v4, v8

    :goto_2
    if-ge v4, v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v4, -0x1

    .line 179
    aget v5, v3, v5

    aget v3, v3, v4

    if-ge v5, v3, :cond_c

    .line 180
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    sub-int/2addr v3, v5

    add-int/2addr v3, v8

    .line 181
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v5

    .line 182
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

    .line 183
    :cond_9
    iget-object v3, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Long;

    .line 185
    iget-object v4, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    .line 186
    iget v0, v0, Lcom/tencent/turingcam/VV8k1;->a:I

    if-ge v4, v0, :cond_a

    goto :goto_5

    .line 187
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sub-long/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sget-wide v5, Lcom/tencent/turingcam/T0QUa;->m:J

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

    .line 188
    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    .line 189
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

    .line 190
    :cond_d
    iget-object v0, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-class v3, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v3

    .line 191
    :try_start_4
    sget-object v4, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    monitor-exit v3

    .line 192
    invoke-virtual {v0, v4, v10}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;I)Lcom/tencent/turingcam/VV8k1;

    move-result-object v0

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/turingcam/VV8k1;->a(Ljava/lang/Object;)V

    .line 194
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-class v4, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v4

    .line 195
    :try_start_5
    sget-object v5, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    monitor-exit v4

    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v7

    .line 198
    :goto_7
    iget-object v10, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-ge v6, v10, :cond_f

    .line 199
    iget-object v10, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 200
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    iget-object v10, v0, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    if-eq v6, v10, :cond_e

    const-string/jumbo v10, "_"

    .line 202
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 203
    :cond_f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "402"

    invoke-virtual {v3, v5, v4, v0, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 204
    const-class v3, Lcom/tencent/turingcam/ucT3w;

    monitor-enter v3

    .line 205
    :try_start_6
    sget-object v0, Lcom/tencent/turingcam/ucT3w;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/tencent/turingcam/ucT3w;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v3

    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 207
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v4, "404"

    .line 208
    invoke-virtual {v3, v2, v4, v0, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 209
    :cond_10
    iget-object v0, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-static {v2, v0}, Lcom/tencent/turingcam/YVsFX;->a(Landroid/content/Context;Lcom/tencent/turingcam/XStYH;)V

    .line 210
    iget-object v0, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v3, "502"

    .line 211
    invoke-virtual {v0, v2, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v3

    .line 212
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    cmp-long v6, v3, v11

    const-wide/16 v13, 0x1

    if-nez v6, :cond_11

    .line 213
    invoke-virtual {v0, v2, v11, v12}, Lcom/tencent/turingcam/XStYH;->c(Landroid/content/Context;J)V

    goto :goto_8

    :cond_11
    if-eqz v6, :cond_12

    int-to-long v5, v5

    cmp-long v3, v5, v3

    if-eqz v3, :cond_12

    const-wide/16 v3, -0x1

    .line 214
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/turingcam/XStYH;->c(Landroid/content/Context;J)V

    goto :goto_8

    .line 215
    :cond_12
    invoke-virtual {v0, v2, v13, v14}, Lcom/tencent/turingcam/XStYH;->c(Landroid/content/Context;J)V

    .line 216
    :goto_8
    sget-object v0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string/jumbo v3, "e_b_d"

    .line 217
    invoke-virtual {v0, v3, v7}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 218
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 219
    invoke-static {v0, v2}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->c91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;)Landroid/util/SparseArray;

    .line 220
    invoke-static {v0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    :cond_13
    move/from16 v3, p2

    move/from16 v4, p4

    .line 221
    :try_start_7
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/turingcam/T0QUa;->b(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v5, v0

    const-string/jumbo v0, "TuringFdJava"

    .line 222
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, -0x271f

    .line 223
    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    .line 224
    :goto_9
    iget v5, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    if-ne v5, v9, :cond_14

    .line 225
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, ""

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "109"

    invoke-virtual {v5, v2, v9, v6, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    .line 227
    :cond_14
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v6, "109"

    .line 228
    invoke-virtual {v5, v2, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v5, v5, v11

    if-eqz v5, :cond_15

    .line 229
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "109"

    invoke-virtual {v5, v2, v9, v6, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 231
    :cond_15
    :goto_a
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "401"

    .line 232
    invoke-static {v2, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 233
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

    .line 234
    :goto_b
    iget v9, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    if-gez v9, :cond_16

    add-long/2addr v5, v13

    .line 235
    iget-object v9, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v9, v2, v5, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;J)V

    goto :goto_c

    :cond_16
    cmp-long v5, v5, v11

    if-eqz v5, :cond_17

    .line 236
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v5, v2, v11, v12}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;J)V

    .line 237
    :cond_17
    :goto_c
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "404"

    .line 238
    invoke-static {v2, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 239
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_18

    .line 240
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v6, "404"

    const-string/jumbo v9, ""

    .line 241
    invoke-virtual {v5, v2, v6, v9, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 242
    :cond_18
    iget v5, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v5, :cond_19

    .line 243
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    sget-object v6, Lcom/tencent/turingcam/YVsFX;->a:Ljava/lang/String;

    const-string/jumbo v6, "502"

    .line 244
    invoke-virtual {v5, v2, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    .line 245
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v6

    int-to-long v11, v6

    cmp-long v6, v9, v11

    if-eqz v6, :cond_19

    .line 246
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "502"

    invoke-virtual {v5, v2, v9, v6, v7}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    .line 247
    iget v6, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    .line 249
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    .line 250
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v5, v4

    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v5, v4

    .line 252
    iget v3, v0, Lcom/tencent/turingcam/jfo8q;->h:I

    .line 253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v5, v4

    .line 254
    iget v3, v0, Lcom/tencent/turingcam/jfo8q;->i:I

    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v5, v4

    const-string/jumbo v3, "%d_%d_%d_%d_%d_%d"

    .line 256
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 257
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v5, "204"

    .line 258
    invoke-virtual {v4, v2, v5, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_6
    move-exception v0

    .line 259
    monitor-exit v3

    throw v0

    :catchall_7
    move-exception v0

    move-object v2, v0

    .line 260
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

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 105
    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_0

    .line 106
    :cond_1
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 107
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 109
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

.method public final a(Lcom/tencent/turingcam/jfo8q;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    if-nez p2, :cond_1

    .line 100
    :try_start_0
    iget p2, p1, Lcom/tencent/turingcam/jfo8q;->c:I

    if-eqz p2, :cond_1

    .line 101
    monitor-exit v0

    return-void

    .line 102
    :cond_1
    iget-object p2, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 103
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    sget-object v3, Lcom/tencent/turingcam/T0QUa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v8

    aput-object v0, v9, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v9, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v4

    invoke-interface {v3, v6, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/jfo8q;

    return-object v0

    .line 1
    :cond_0
    sget-object v3, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    .line 2
    invoke-virtual {v3, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(Landroid/content/Context;)J

    move-result-wide v9

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 4
    sget-object v3, Lcom/tencent/turingcam/CRchv;->a:Ljava/lang/String;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 6
    sget-object v3, Lcom/tencent/turingcam/Bi3eT;->a:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v15, ""

    .line 8
    invoke-static {v15}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    sget v6, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "1"

    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 10
    invoke-virtual {v6}, Lcom/tencent/turingcam/fBfpd;->b()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v15, "101"

    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v6, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v6

    .line 12
    iget-object v6, v6, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string/jumbo v15, "207"

    .line 13
    invoke-virtual {v3, v15, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "209"

    .line 14
    iget-object v15, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 15
    iget-object v4, v15, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string/jumbo v4, ""

    goto :goto_0

    .line 16
    :cond_1
    iget-object v4, v15, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    .line 17
    :goto_0
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "210"

    .line 18
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 19
    iget-boolean v6, v6, Lcom/tencent/turingcam/fBfpd;->q:Z

    .line 20
    iget-object v15, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-static {v7}, Lcom/tencent/turingcam/GOzix;->a(Ljava/lang/StringBuilder;)V

    const-string/jumbo v5, ","

    .line 23
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "F:"

    .line 24
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const-string/jumbo v5, "1"

    goto :goto_1

    :cond_2
    const-string/jumbo v5, "0"

    .line 25
    :goto_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    .line 26
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "PT:"

    .line 27
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    .line 29
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "PKG:"

    .line 30
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "1"

    .line 31
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    .line 32
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "SC:"

    .line 33
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    const-string/jumbo v5, "1"

    goto :goto_2

    :cond_3
    const-string/jumbo v5, "0"

    .line 34
    :goto_2
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    sget v5, Lcom/tencent/turingcam/WT9z5;->a:I

    const v6, 0x19d14

    if-ne v5, v6, :cond_4

    const-string/jumbo v5, ","

    .line 36
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "SOTR:"

    .line 37
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {}, Lcom/tencent/turingcam/k7FCJ;->a()Lcom/tencent/turingcam/e7l68;

    move-result-object v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v5}, Lcom/tencent/turingcam/e7l68;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ";"

    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/k7FCJ;->a(Landroid/content/Context;)Lcom/tencent/turingcam/e7l68;

    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/tencent/turingcam/e7l68;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const-string/jumbo v5, ","

    .line 46
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "SRT:"

    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    .line 48
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "204"

    .line 49
    invoke-static {v0, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string/jumbo v5, "0_"

    .line 51
    invoke-static {v5}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v2, :cond_5

    const-string/jumbo v6, "1"

    goto :goto_3

    :cond_5
    const-string/jumbo v6, "0"

    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 52
    :cond_6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string/jumbo v6, ","

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "R:"

    .line 54
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string/jumbo v5, ","

    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "US:"

    .line 57
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    const-string/jumbo v5, "503"

    .line 58
    invoke-static {v0, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const-wide/16 v5, 0x0

    .line 59
    :goto_4
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "502"

    .line 61
    invoke-virtual {v15, v0, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    .line 62
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    .line 65
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "STIF:"

    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "904"

    .line 67
    invoke-static {v0, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    .line 69
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "GCI:"

    .line 70
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "44f1e07"

    .line 71
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v4, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    .line 75
    invoke-virtual {v4}, Lcom/tencent/turingface/sdk/mfa/b;->a()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "2001"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v5, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    .line 77
    sget v6, Lcom/tencent/turingcam/WT9z5;->a:I

    const v7, 0x19cc4

    const/16 v15, 0x11

    if-eq v6, v7, :cond_9

    const v7, 0x19dc8

    if-ne v6, v7, :cond_8

    goto :goto_5

    :cond_8
    if-nez v2, :cond_a

    const-string/jumbo v6, "1001"

    const-string/jumbo v7, "1"

    .line 78
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 79
    :cond_9
    :goto_5
    invoke-virtual {v4, v15}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_a

    const/16 v6, 0x12

    .line 80
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_a

    const-string/jumbo v6, "1001"

    const-string/jumbo v7, "2"

    .line 81
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_6
    const-string/jumbo v6, "2012"

    const-string/jumbo v7, ""

    .line 82
    invoke-static {v7}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v15, "m_p_s"

    .line 83
    invoke-virtual {v5, v15}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v18, v9

    const-wide/16 v8, 0x1

    if-nez v15, :cond_b

    goto :goto_7

    .line 84
    :cond_b
    :try_start_1
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    mul-long v20, v20, v8

    goto :goto_8

    :catch_0
    :goto_7
    const-wide/16 v20, 0x12c

    :goto_8
    move-wide/from16 v8, v20

    long-to-int v8, v8

    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x88

    .line 86
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_9

    .line 87
    :cond_c
    sget-object v6, Lcom/tencent/turingcam/T0QUa;->k:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_d

    const-string/jumbo v6, "501"

    const-string/jumbo v7, "1"

    .line 88
    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_9
    const/16 v6, 0x8f

    .line 89
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_e

    .line 90
    :cond_e
    sget-object v6, Lcom/tencent/turingcam/T0QUa;->i:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_a

    .line 91
    :cond_f
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v7, Lcom/tencent/turingcam/T0QUa;->j:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_10

    :goto_a
    const/4 v6, 0x1

    goto :goto_b

    :catchall_1
    :cond_10
    const/4 v6, 0x0

    :goto_b
    if-nez v6, :cond_11

    const-string/jumbo v5, "2020"

    const-string/jumbo v6, "-2"

    .line 92
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    .line 93
    :cond_11
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v6

    .line 94
    :try_start_3
    iget-object v7, v1, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/FutureTask;

    if-nez v7, :cond_12

    .line 95
    new-instance v7, Ljava/util/concurrent/FutureTask;

    new-instance v8, Lcom/tencent/turingcam/rGcZC;

    invoke-direct {v8}, Lcom/tencent/turingcam/rGcZC;-><init>()V

    invoke-direct {v7, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 96
    sget-object v8, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v8, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 97
    iget-object v8, v1, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 98
    :cond_12
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 99
    :try_start_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1

    invoke-virtual {v7, v8, v9, v6}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/turingcam/HnGHR$spXPg;

    if-eqz v6, :cond_16

    .line 100
    iget-boolean v7, v6, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z

    if-eqz v7, :cond_14

    const-string/jumbo v7, "ig_g_a_l"

    const/4 v8, 0x0

    .line 101
    invoke-virtual {v5, v7, v8}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    const-string/jumbo v5, "2020"

    const-string/jumbo v6, "1"

    .line 102
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_e

    :cond_14
    :goto_c
    const-string/jumbo v5, "2020"

    .line 103
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    iget-boolean v8, v6, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v8, :cond_15

    const-string/jumbo v8, "1"

    goto :goto_d

    :cond_15
    const-string/jumbo v8, "0"

    :goto_d
    :try_start_6
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/tencent/turingcam/HnGHR$spXPg;->a:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 105
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    const-string/jumbo v5, "2020"

    const-string/jumbo v6, "-1"

    .line 106
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_e

    :catchall_2
    const-string/jumbo v5, "2020"

    const-string/jumbo v6, "-3"

    .line 107
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :goto_e
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x90

    .line 110
    invoke-virtual {v4, v5}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 111
    sget-object v4, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string/jumbo v6, "d_i_l"

    .line 112
    invoke-virtual {v4, v6}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    .line 113
    sget-object v4, Lcom/tencent/turingcam/ZY08E;->d:Ljava/lang/String;

    .line 114
    :cond_17
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    const/4 v4, 0x0

    goto :goto_12

    .line 115
    :cond_18
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ","

    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v7, v4

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v7, :cond_1c

    aget-object v9, v4, v8

    const-string/jumbo v10, ":"

    .line 117
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 118
    array-length v10, v9

    const/4 v15, 0x2

    if-eq v10, v15, :cond_19

    :catchall_3
    move-object v9, v6

    goto :goto_11

    :cond_19
    const/4 v10, 0x0

    .line 119
    :try_start_7
    aget-object v15, v9, v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/16 v10, 0x10

    move-object/from16 v21, v6

    :try_start_8
    invoke-static {v15, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    const/4 v15, 0x1

    aget-object v9, v9, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Lcom/tencent/turingcam/T0QUa;->a(JJ)Ljava/lang/String;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 120
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :catchall_4
    move-object/from16 v9, v21

    goto :goto_11

    .line 121
    :cond_1a
    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_1b

    const-string/jumbo v6, ","

    move-object/from16 v9, v21

    .line 122
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1b
    move-object/from16 v9, v21

    .line 123
    :goto_10
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    add-int/lit8 v8, v8, 0x1

    move-object v6, v9

    goto :goto_f

    :cond_1c
    move-object v9, v6

    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 125
    :goto_12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string/jumbo v5, "2023"

    .line 126
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    const-string/jumbo v4, "2023"

    const-string/jumbo v5, ""

    .line 127
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    :cond_1e
    :goto_13
    sget-object v4, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    .line 129
    sget-object v5, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const/16 v6, 0x29

    .line 130
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string/jumbo v7, "2003"

    const-string/jumbo v8, "0"

    .line 131
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    .line 132
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string/jumbo v9, "100"

    .line 133
    sget-object v10, Lcom/tencent/turingcam/ShGzN;->b:Lcom/tencent/turingcam/wmqhz;

    if-eqz v10, :cond_20

    .line 134
    iget v15, v10, Lcom/tencent/turingcam/wmqhz;->b:I

    if-eqz v15, :cond_20

    goto :goto_14

    .line 135
    :cond_20
    sget-object v10, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v15, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v15}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    const/16 v10, -0xa

    .line 136
    invoke-static {v10}, Lcom/tencent/turingcam/wmqhz;->a(I)Lcom/tencent/turingcam/wmqhz;

    move-result-object v10

    goto :goto_14

    .line 137
    :cond_21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v15, "main"

    .line 138
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    const/16 v10, -0xb

    .line 139
    invoke-static {v10}, Lcom/tencent/turingcam/wmqhz;->a(I)Lcom/tencent/turingcam/wmqhz;

    move-result-object v10

    goto :goto_14

    .line 140
    :cond_22
    sget-object v10, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v15, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/turingcam/ShGzN$spXPg;

    if-eqz v10, :cond_23

    .line 141
    iget v15, v10, Lcom/tencent/turingcam/ShGzN$spXPg;->b:I

    const/4 v6, 0x3

    if-gt v15, v6, :cond_23

    const/4 v6, 0x1

    add-int/2addr v15, v6

    .line 142
    iput v15, v10, Lcom/tencent/turingcam/ShGzN$spXPg;->b:I

    .line 143
    iget-object v6, v10, Lcom/tencent/turingcam/ShGzN$spXPg;->a:Lcom/tencent/turingcam/QmgHg;

    .line 144
    invoke-interface {v6, v0}, Lcom/tencent/turingcam/QmgHg;->a(Landroid/content/Context;)Lcom/tencent/turingcam/wmqhz;

    move-result-object v6

    sput-object v6, Lcom/tencent/turingcam/ShGzN;->b:Lcom/tencent/turingcam/wmqhz;

    .line 145
    :cond_23
    sget-object v10, Lcom/tencent/turingcam/ShGzN;->b:Lcom/tencent/turingcam/wmqhz;

    .line 146
    :goto_14
    iget-object v6, v10, Lcom/tencent/turingcam/wmqhz;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const/16 v6, 0x14

    invoke-static {v6, v9, v10}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    .line 149
    :goto_15
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 150
    iget-object v6, v6, Lcom/tencent/turingcam/fBfpd;->c:Lcom/tencent/turingface/sdk/mfa/d;

    const-wide/16 v7, 0x3e8

    if-eqz v6, :cond_25

    .line 151
    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v10, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    .line 154
    new-instance v15, Lcom/tencent/turingcam/M7T4N;

    invoke-direct {v15, v10, v3, v6, v9}, Lcom/tencent/turingcam/M7T4N;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;Lcom/tencent/turingface/sdk/mfa/d;Ljava/lang/Object;)V

    .line 155
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    .line 156
    monitor-enter v9

    .line 157
    :try_start_9
    invoke-virtual {v9, v7, v8}, Ljava/lang/Object;->wait(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_17

    .line 158
    :catch_1
    :goto_16
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v22

    cmp-long v6, v24, v7

    if-lez v6, :cond_24

    const-string/jumbo v6, "Turing"

    const-string/jumbo v9, "invoke info impl timeout"

    .line 160
    invoke-static {v6, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    const/4 v6, 0x1

    .line 161
    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_18

    .line 162
    :goto_17
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    .line 163
    :cond_25
    :goto_18
    invoke-static {}, Lcom/tencent/turingcam/sh4jo;->a()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "264"

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x16

    .line 164
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_26

    .line 165
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/Stvdh;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "205"

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, ""

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v9, Lcom/tencent/turingcam/Stvdh;->f:J

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 167
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/16 v6, 0x8

    invoke-static {v6, v9, v10}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_26
    const/16 v6, 0x2712

    .line 168
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_27

    const-string/jumbo v6, "2005"

    const-string/jumbo v9, "0"

    .line 169
    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const/16 v6, 0x2713

    .line 170
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_28

    const-string/jumbo v6, "2006"

    const-string/jumbo v9, "0"

    .line 171
    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string/jumbo v6, "901"

    .line 172
    invoke-static {v0, v6}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "266"

    .line 173
    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x73

    .line 174
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2a

    const-string/jumbo v6, "268"

    .line 175
    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_29

    const-string/jumbo v9, ""

    .line 176
    :cond_29
    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const/16 v6, 0x74

    .line 177
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2c

    const-string/jumbo v6, "269"

    .line 178
    invoke-static {}, Lcom/tencent/turingcam/V124r;->a()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    const-string/jumbo v9, ""

    .line 179
    :cond_2b
    invoke-virtual {v3, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v6, 0x75

    .line 180
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string/jumbo v6, ""

    .line 181
    invoke-static {v6}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->a(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "270"

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/16 v6, 0x2e

    .line 182
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2e

    const-string/jumbo v6, ""

    .line 183
    invoke-static {v6}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/tencent/turingcam/eCoqw;->a()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "271"

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/16 v6, 0x76

    .line 184
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_2f

    const-string/jumbo v6, ""

    .line 185
    invoke-static {v6}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Lcom/tencent/turingcam/pZZwF;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "272"

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/16 v6, 0x11

    .line 186
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-nez v6, :cond_30

    const/16 v6, 0x28

    .line 187
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 188
    :cond_30
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    .line 190
    invoke-static {v6}, Lcom/tencent/turingcam/OCkqn;->a(Lcom/tencent/turingface/sdk/mfa/f;)Ljava/util/List;

    move-result-object v9

    .line 191
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 192
    invoke-static {v9}, Lcom/tencent/turingcam/v0KaV;->a(Ljava/util/Collection;)Z

    move-result v10

    if-nez v10, :cond_31

    .line 193
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 194
    :cond_31
    invoke-virtual {v5}, Lcom/tencent/turingcam/ZY08E;->c()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_32

    .line 195
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 196
    :cond_32
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-static {v6}, Lcom/tencent/turingcam/OCkqn;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "277"

    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v6, 0x7a

    .line 198
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_34

    .line 199
    :try_start_c
    invoke-static {}, Lcom/tencent/turingcam/ukkac;->a()Ljava/lang/String;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_19

    :catchall_6
    const-string/jumbo v6, "exception"

    :goto_19
    const-string/jumbo v9, "280"

    .line 200
    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const/16 v6, 0x7e

    .line 201
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long/2addr v9, v15

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "281"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string/jumbo v4, "x_l2_p_i"

    .line 203
    invoke-virtual {v5, v4}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    const-string/jumbo v6, "2014"

    .line 204
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const-string/jumbo v4, "x_u_p_i"

    .line 205
    invoke-virtual {v5, v4}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    const-string/jumbo v6, "2015"

    .line 206
    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :cond_37
    invoke-virtual {v5}, Lcom/tencent/turingcam/ZY08E;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string/jumbo v5, "2013"

    .line 208
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_38
    sget-object v4, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v5, 0x27

    .line 210
    invoke-virtual {v4, v5}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v5

    if-eqz v5, :cond_39

    .line 211
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v5, "405"

    .line 212
    invoke-static {v0, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "239"

    .line 213
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const/16 v5, 0x64

    .line 214
    invoke-virtual {v4, v5}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v9, "250"

    .line 216
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/V124r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3a

    const-string/jumbo v10, ""

    .line 217
    :cond_3a
    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    const/16 v5, 0x1e

    invoke-static {v5, v9, v10}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_3b
    const/16 v5, 0x65

    .line 219
    invoke-virtual {v4, v5}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 221
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/KwqWR;->a(Landroid/content/Context;)I

    move-result v6

    const-string/jumbo v15, "251"

    if-lez v6, :cond_3c

    const-string/jumbo v16, "1"

    goto :goto_1a

    :cond_3c
    const-string/jumbo v16, "0"

    :goto_1a
    move-object/from16 v7, v16

    .line 222
    invoke-virtual {v3, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "288"

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v9

    const/16 v8, 0x1f

    invoke-static {v8, v6, v7}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_3d
    const/16 v6, 0x66

    .line 225
    invoke-virtual {v4, v6}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v7

    if-eqz v7, :cond_40

    const-string/jumbo v7, "252"

    .line 226
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v9, "mock_location"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-eqz v8, :cond_3e

    const/4 v8, 0x1

    goto :goto_1b

    :cond_3e
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_3f

    const-string/jumbo v8, "1"

    goto :goto_1c

    :cond_3f
    const-string/jumbo v8, "0"

    .line 227
    :goto_1c
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const/16 v7, 0x67

    .line 228
    invoke-virtual {v4, v7}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v7

    if-eqz v7, :cond_41

    const-string/jumbo v7, ""

    .line 229
    invoke-static {v7}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->d(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "253"

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/16 v7, 0x68

    .line 230
    invoke-virtual {v4, v7}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v8

    if-eqz v8, :cond_42

    const-string/jumbo v8, ""

    .line 231
    invoke-static {v8}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->b(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "254"

    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/16 v8, 0x69

    .line 232
    invoke-virtual {v4, v8}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v9

    if-eqz v9, :cond_43

    const-string/jumbo v9, ""

    .line 233
    invoke-static {v9}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/Amfcp;->a(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "255"

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    const/16 v9, 0x6a

    .line 234
    invoke-virtual {v4, v9}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v10

    if-eqz v10, :cond_45

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string/jumbo v10, "256"

    .line 236
    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->a()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_44

    const-string/jumbo v17, ""

    :cond_44
    move-object/from16 v9, v17

    .line 237
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    const/16 v15, 0x20

    invoke-static {v15, v9, v10}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_45
    const/16 v9, 0x6b

    .line 239
    invoke-virtual {v4, v9}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v10

    if-eqz v10, :cond_47

    const-string/jumbo v10, "257"

    .line 240
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_46

    const-string/jumbo v15, ""

    .line 241
    :cond_46
    invoke-virtual {v3, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    const/16 v10, 0x72

    .line 242
    invoke-virtual {v4, v10}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v10

    if-eqz v10, :cond_49

    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string/jumbo v10, "259"

    .line 244
    :try_start_d
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/yMdp8;->a(Landroid/content/Context;)Z

    move-result v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_1d

    :catchall_7
    const/16 v17, 0x0

    :goto_1d
    if-eqz v17, :cond_48

    const-string/jumbo v17, "1"

    goto :goto_1e

    :cond_48
    const-string/jumbo v17, "0"

    :goto_1e
    move-object/from16 v9, v17

    .line 245
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v15

    const/16 v15, 0x29

    invoke-static {v15, v9, v10}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_49
    const/16 v9, 0x2c

    .line 247
    invoke-virtual {v4, v9}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v9

    if-eqz v9, :cond_4a

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 249
    invoke-static {}, Lcom/tencent/turingcam/YmjBd;->a()Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v8, "240"

    invoke-virtual {v3, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v8, v25, v9

    const/16 v10, 0x2a

    invoke-static {v10, v8, v9}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_4a
    const/16 v8, 0x8a

    .line 251
    invoke-virtual {v4, v8}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 252
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "282"

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    const-string/jumbo v4, ""

    .line 253
    invoke-static {v4}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 255
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "403"

    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 257
    iget-object v4, v4, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    const-string/jumbo v8, "402"

    .line 258
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 260
    iget-object v4, v4, Lcom/tencent/turingcam/fBfpd;->k:Ljava/lang/String;

    const-string/jumbo v8, "404"

    .line 261
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 263
    iget-object v4, v4, Lcom/tencent/turingcam/fBfpd;->l:Ljava/lang/String;

    const-string/jumbo v8, "401"

    .line 264
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "405"

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "406"

    .line 266
    iget-object v8, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 267
    iget-object v8, v8, Lcom/tencent/turingcam/fBfpd;->m:Ljava/util/Map;

    .line 268
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 270
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4d

    .line 271
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 272
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 273
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v15, "_"

    const-string/jumbo v5, "%5F"

    .line 275
    invoke-static {v15, v5, v7}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, ","

    const-string/jumbo v15, "%54"

    .line 276
    invoke-static {v7, v15, v5}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 277
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    const-string/jumbo v5, ","

    .line 279
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4c
    const/16 v5, 0x65

    const/16 v7, 0x68

    goto :goto_1f

    .line 280
    :cond_4d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 281
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "201"

    .line 283
    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "302"

    .line 284
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "202"

    .line 286
    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "303"

    .line 287
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "203"

    .line 289
    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "305"

    .line 290
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/kWj12;->b(Landroid/content/Context;)B

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "308"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "404"

    .line 293
    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "309"

    .line 294
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v4, "205"

    .line 296
    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "310"

    .line 297
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    :try_start_e
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 301
    invoke-static {v4, v0, v3, v5, v7}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->a91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 302
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v7, "201"

    .line 303
    invoke-virtual {v4, v0, v7, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-static {v3}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v4

    .line 305
    invoke-static {v3}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    move-result-object v5

    .line 306
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    const-class v8, Ljava/lang/String;

    const/4 v9, 0x2

    invoke-static {v3, v9, v8}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v8, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v3, :cond_4e

    const-string/jumbo v3, ""

    .line 308
    :cond_4e
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    sget-object v8, Lcom/tencent/turingcam/Bi3eT;->a:Ljava/util/Map;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const-string/jumbo v10, ","

    .line 311
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "_"

    .line 313
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    sget-object v10, Lcom/tencent/turingcam/Bi3eT;->a:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_20

    .line 315
    :cond_4f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 316
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 317
    iget-object v7, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v8, "205"

    .line 318
    invoke-virtual {v7, v0, v8, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    array-length v7, v5

    int-to-long v7, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "203"

    invoke-virtual {v3, v0, v8, v7}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_50

    .line 321
    invoke-static {v4}, Lcom/tencent/turingcam/hajYm;->a(I)Lcom/tencent/turingcam/hajYm;

    move-result-object v3

    goto/16 :goto_21

    .line 322
    :cond_50
    array-length v3, v5

    if-nez v3, :cond_51

    const/16 v3, -0x2713

    .line 323
    invoke-static {v3}, Lcom/tencent/turingcam/hajYm;->a(I)Lcom/tencent/turingcam/hajYm;

    move-result-object v3

    goto/16 :goto_21

    .line 324
    :cond_51
    new-instance v3, Lcom/tencent/turingcam/hajYm;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v5}, Lcom/tencent/turingcam/hajYm;-><init>(I[B)V

    goto/16 :goto_21

    :catchall_8
    const/16 v3, -0x2716

    .line 325
    invoke-static {v3}, Lcom/tencent/turingcam/hajYm;->a(I)Lcom/tencent/turingcam/hajYm;

    move-result-object v3

    .line 326
    :goto_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v11

    .line 327
    iget v7, v3, Lcom/tencent/turingcam/hajYm;->a:I

    if-eqz v7, :cond_52

    .line 328
    invoke-static {v7}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    .line 329
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 330
    iget-object v9, v3, Lcom/tencent/turingcam/hajYm;->b:[B

    .line 331
    invoke-static {}, Lcom/tencent/turingface/sdk/mfa/a;->a()Lcom/tencent/turingface/sdk/mfa/a;

    move-result-object v25

    const/16 v26, 0x1fb5

    const/16 v27, 0x46c5

    const/16 v28, 0x1

    const-wide/32 v30, 0x30d40

    const/16 v32, 0x0

    move-object/from16 v29, v9

    invoke-virtual/range {v25 .. v32}, Lcom/tencent/turingface/sdk/mfa/a;->a(III[BJLcom/tencent/turingcam/NbXuL;)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object v9

    .line 332
    iget v10, v9, Lcom/tencent/turingface/sdk/mfa/j;->a:I

    if-eqz v10, :cond_53

    const v13, -0x9c40

    add-int/2addr v10, v13

    .line 333
    iget v13, v9, Lcom/tencent/turingface/sdk/mfa/j;->b:I

    .line 334
    iget v9, v9, Lcom/tencent/turingface/sdk/mfa/j;->c:I

    .line 335
    new-instance v14, Lcom/tencent/turingcam/Iioec;

    sget-object v15, Lcom/tencent/turingcam/Iioec;->e:[B

    invoke-direct {v14, v10, v15, v13, v9}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    goto/16 :goto_22

    .line 336
    :cond_53
    iget-object v9, v9, Lcom/tencent/turingface/sdk/mfa/j;->d:[B

    .line 337
    new-instance v14, Lcom/tencent/turingcam/Iioec;

    const/4 v10, 0x0

    invoke-direct {v14, v10, v9, v10, v10}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    .line 338
    :goto_22
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/kWj12;->a(Landroid/content/Context;)B

    move-result v9

    .line 339
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "_"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v7, v25, v7

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v18

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    iget-object v2, v3, Lcom/tencent/turingcam/hajYm;->b:[B

    .line 343
    array-length v2, v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 345
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string/jumbo v4, "202"

    .line 346
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    iget v2, v14, Lcom/tencent/turingcam/Iioec;->a:I

    if-eqz v2, :cond_54

    .line 348
    iget v0, v14, Lcom/tencent/turingcam/Iioec;->b:I

    .line 349
    iget v3, v14, Lcom/tencent/turingcam/Iioec;->c:I

    .line 350
    new-instance v4, Lcom/tencent/turingcam/jfo8q;

    invoke-direct {v4, v2, v0, v3}, Lcom/tencent/turingcam/jfo8q;-><init>(III)V

    return-object v4

    .line 351
    :cond_54
    iget-object v2, v14, Lcom/tencent/turingcam/Iioec;->d:[B

    .line 352
    sget-object v3, Lcom/tencent/turingcam/CRchv;->a:Ljava/lang/String;

    .line 353
    :try_start_f
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 354
    sget-object v4, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string/jumbo v5, "e_w_t"

    const/4 v7, 0x0

    .line 355
    invoke-virtual {v4, v5, v7}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_55

    const-string/jumbo v4, "2007"

    const-string/jumbo v5, "1"

    .line 356
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    :cond_55
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    .line 358
    invoke-static {v4, v2, v3, v5}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->b91_FC6D5B0A7013DB60(Landroid/util/SparseArray;[BLjava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 359
    invoke-static {v2}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v3

    if-eqz v3, :cond_56

    .line 360
    invoke-static {v3}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_23

    .line 361
    :cond_56
    const-class v3, Ljava/lang/Integer;

    invoke-static {v2, v6, v3}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v4, -0x7530

    if-nez v3, :cond_57

    .line 362
    invoke-static {v4}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_23

    .line 363
    :cond_57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_58

    .line 364
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_23

    .line 365
    :cond_58
    const-class v4, Ljava/lang/String;

    const/16 v5, 0x65

    invoke-static {v2, v5, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v4, :cond_59

    const-string/jumbo v4, ""

    .line 366
    :cond_59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 367
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit16 v0, v0, -0x271a

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_23

    .line 368
    :cond_5a
    const-class v3, Ljava/lang/String;

    const/16 v5, 0x68

    invoke-static {v2, v5, v3}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5b

    const-string/jumbo v3, ""

    .line 369
    :cond_5b
    const-class v5, Ljava/lang/String;

    const/16 v6, 0x69

    invoke-static {v2, v6, v5}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5c

    const-string/jumbo v5, ""

    .line 370
    :cond_5c
    const-class v6, Ljava/lang/String;

    const/16 v7, 0x6a

    invoke-static {v2, v7, v6}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5d

    const-string/jumbo v6, ""

    .line 371
    :cond_5d
    const-class v7, Ljava/lang/Integer;

    const/16 v8, 0x6b

    invoke-static {v2, v8, v7}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const/16 v8, 0x6c

    .line 372
    const-class v9, Ljava/lang/String;

    invoke-static {v2, v8, v9}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5e

    const-string/jumbo v2, ""

    :cond_5e
    const/16 v8, 0xe10

    if-eqz v7, :cond_5f

    .line 373
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v9, v8, :cond_60

    .line 374
    :cond_5f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 375
    :cond_60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    .line 376
    new-instance v10, Lcom/tencent/turingcam/jfo8q$spXPg;

    const/4 v11, 0x0

    .line 377
    invoke-direct {v10, v11}, Lcom/tencent/turingcam/jfo8q$spXPg;-><init>(I)V

    .line 378
    iput-wide v8, v10, Lcom/tencent/turingcam/jfo8q$spXPg;->b:J

    .line 379
    iput-object v4, v10, Lcom/tencent/turingcam/jfo8q$spXPg;->a:Ljava/lang/String;

    .line 380
    iput-object v3, v10, Lcom/tencent/turingcam/jfo8q$spXPg;->c:Ljava/lang/String;

    .line 381
    iput-object v5, v10, Lcom/tencent/turingcam/jfo8q$spXPg;->d:Ljava/lang/String;

    .line 382
    iput-object v6, v10, Lcom/tencent/turingcam/jfo8q$spXPg;->e:Ljava/lang/String;

    .line 383
    iput-object v2, v10, Lcom/tencent/turingcam/jfo8q$spXPg;->f:Ljava/lang/String;

    .line 384
    new-instance v2, Lcom/tencent/turingcam/jfo8q;

    invoke-direct {v2, v10}, Lcom/tencent/turingcam/jfo8q;-><init>(Lcom/tencent/turingcam/jfo8q$spXPg;)V

    .line 385
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 387
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string/jumbo v6, "101"

    .line 388
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    iget-wide v8, v2, Lcom/tencent/turingcam/jfo8q;->b:J

    .line 391
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "102"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->d:Ljava/lang/String;

    .line 393
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_61

    .line 394
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->d:Ljava/lang/String;

    const-string/jumbo v6, "104"

    .line 395
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    :cond_61
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->e:Ljava/lang/String;

    .line 397
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_62

    .line 398
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->e:Ljava/lang/String;

    const-string/jumbo v6, "105"

    .line 399
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    :cond_62
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    .line 401
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_63

    .line 402
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    const-string/jumbo v6, "106"

    .line 403
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    :cond_63
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->g:Ljava/lang/String;

    .line 405
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_64

    .line 406
    iget-object v5, v2, Lcom/tencent/turingcam/jfo8q;->g:Ljava/lang/String;

    const-string/jumbo v6, "110"

    .line 407
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    const/4 v5, 0x1

    .line 408
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;Z)V

    .line 409
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "107"

    const/4 v6, 0x1

    invoke-virtual {v3, v0, v5, v4, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 411
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "108"

    invoke-virtual {v3, v0, v5, v4, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v2

    goto/16 :goto_23

    :catchall_9
    const/16 v0, -0x2717

    .line 412
    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    :goto_23
    return-object v0

    :catchall_a
    move-exception v0

    .line 413
    :try_start_10
    monitor-exit v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    throw v0
.end method
