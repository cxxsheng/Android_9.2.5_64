.class public Lcom/tencent/turingfd/sdk/xq/Orion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Orion$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:Lcom/tencent/turingfd/sdk/xq/Orion;

.field public static f:[I

.field public static g:J


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:[B

.field public c:Ljava/lang/String;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3775

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Orion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Orion;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Orion;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Orion;->e:Lcom/tencent/turingfd/sdk/xq/Orion;

    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    fill-array-data v0, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Orion;->f:[I

    .line 37
    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v1, 0x5

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sput-wide v0, Lcom/tencent/turingfd/sdk/xq/Orion;->g:J

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x5
        0xa
        0x1e
        0x3c
        0x78
        0xb4
        0xf0
        0x1a4
        0x294
        0x438
        0x708
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Orion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v0, [B

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->b:[B

    .line 23
    .line 24
    const-string/jumbo v0, "IAS_89_"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "xq"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->d:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Landroid/content/Context;Z)Lcom/tencent/turingfd/sdk/xq/Orion$do;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/turingfd/sdk/xq/Norma;",
            ">;",
            "Landroid/content/Context;",
            "Z)",
            "Lcom/tencent/turingfd/sdk/xq/Orion$do;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Orion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x3

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x4

    .line 9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v2, :cond_0

    .line 11
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v11

    if-eqz v11, :cond_0

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p0, v4, v8

    aput-object v0, v4, v9

    aput-object v1, v4, v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-interface {v2, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Orion$do;

    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    move-result-object v2

    .line 13
    iget-object v11, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->size()I

    move-result v11

    const-wide/16 v12, 0x0

    if-nez v11, :cond_1

    move-object/from16 v19, v4

    goto/16 :goto_4

    .line 14
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    const-string/jumbo v11, "201"

    .line 15
    invoke-static {v1, v11}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 16
    :try_start_0
    invoke-static {v11}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-wide v14, v12

    :goto_0
    cmp-long v11, v14, v12

    if-gtz v11, :cond_2

    move-object/from16 v19, v4

    goto :goto_2

    .line 17
    :cond_2
    iget-object v11, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v11

    .line 18
    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    .line 20
    sget-object v11, Lcom/tencent/turingfd/sdk/xq/Orion;->f:[I

    array-length v6, v11

    move-object/from16 v19, v4

    int-to-long v3, v6

    cmp-long v3, v14, v3

    if-gez v3, :cond_3

    long-to-int v3, v14

    goto :goto_1

    :cond_3
    array-length v3, v11

    sub-int/2addr v3, v9

    :goto_1
    if-ge v3, v9, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v3, -0x1

    .line 21
    aget v4, v11, v4

    aget v3, v11, v3

    if-ge v4, v3, :cond_4c

    .line 22
    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    sub-int/2addr v3, v4

    add-int/2addr v3, v9

    .line 23
    invoke-virtual {v6, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    add-int/2addr v3, v4

    .line 24
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v14, v3

    invoke-virtual {v4, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v3, v16, v3

    if-gtz v3, :cond_5

    move v3, v8

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v9

    :goto_3
    if-nez v3, :cond_6

    if-eqz p3, :cond_8

    goto :goto_4

    .line 25
    :cond_6
    iget-object v3, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Long;

    .line 27
    iget-object v4, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    .line 28
    iget v2, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->a:I

    if-ge v4, v2, :cond_7

    goto :goto_4

    .line 29
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget-wide v14, Lcom/tencent/turingfd/sdk/xq/Orion;->g:J

    cmp-long v2, v2, v14

    if-ltz v2, :cond_8

    :goto_4
    move v2, v9

    goto :goto_5

    :cond_8
    move v2, v8

    :goto_5
    if-nez v2, :cond_9

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/32 v2, -0x4c4b40

    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Walnut;->b:Ljava/lang/String;

    .line 38
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "602"

    .line 39
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-static {v1, v4}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Orion$do;

    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Orion$do;-><init>(JLjava/util/Map;)V

    return-object v1

    .line 43
    :cond_9
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    new-instance v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;

    invoke-direct {v3, v0, v2}, Lcom/tencent/turingfd/sdk/xq/Pegasus;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const/4 v6, 0x0

    if-eqz v0, :cond_18

    .line 45
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_b

    .line 46
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 47
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/const;

    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/const;-><init>()V

    .line 48
    const-class v11, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v11

    .line 49
    :try_start_1
    sget-object v12, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v11

    .line 50
    new-instance v11, Lcom/tencent/turingfd/sdk/xq/Dew;

    invoke-direct {v11}, Lcom/tencent/turingfd/sdk/xq/Dew;-><init>()V

    .line 51
    new-instance v13, Lcom/tencent/turingfd/sdk/xq/Damson;

    invoke-direct {v13}, Lcom/tencent/turingfd/sdk/xq/Damson;-><init>()V

    const/16 v5, 0xb

    .line 52
    iput v5, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->a:I

    .line 53
    iput v9, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->b:I

    .line 54
    iput v9, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->c:I

    .line 55
    iput v8, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->d:I

    .line 56
    iput v8, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->e:I

    .line 57
    iput-object v6, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->f:[B

    .line 58
    iput v8, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->g:I

    .line 59
    iput v9, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->l:I

    .line 60
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/case;

    invoke-direct {v5}, Lcom/tencent/turingfd/sdk/xq/case;-><init>()V

    .line 61
    iput v9, v5, Lcom/tencent/turingfd/sdk/xq/case;->a:I

    .line 62
    iput-object v5, v13, Lcom/tencent/turingfd/sdk/xq/Damson;->n:Lcom/tencent/turingfd/sdk/xq/case;

    .line 63
    iput-object v13, v11, Lcom/tencent/turingfd/sdk/xq/Dew;->a:Lcom/tencent/turingfd/sdk/xq/Damson;

    .line 64
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;

    invoke-direct {v5}, Lcom/tencent/turingfd/sdk/xq/Herbaceous;-><init>()V

    .line 65
    :try_start_2
    sget-object v13, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/turingfd/sdk/xq/private;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->a:Ljava/lang/String;

    .line 66
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/private;->a(Z)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->b:Ljava/lang/String;

    .line 67
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/turingfd/sdk/xq/private;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->c:Ljava/lang/String;

    .line 68
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/private;->a()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->d:Ljava/lang/String;

    .line 69
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v13, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->e:I

    .line 70
    sget-object v13, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/turingfd/sdk/xq/private;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->f:Ljava/lang/String;

    const-string/jumbo v13, "ro.board.platform"

    const-string/jumbo v21, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    :try_start_3
    const-class v4, Landroid/os/SystemProperties;

    const-string/jumbo v6, "get"

    new-array v8, v9, [Ljava/lang/Class;

    .line 72
    const-class v24, Ljava/lang/String;

    const/16 v23, 0x0

    aput-object v24, v8, v23

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 73
    invoke-virtual {v4, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v13, v6, v23

    const/4 v8, 0x0

    .line 74
    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v4, :cond_b

    :try_start_4
    const-string/jumbo v4, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-object/from16 v21, v4

    :catchall_2
    move-object/from16 v4, v21

    .line 75
    :cond_b
    :goto_6
    :try_start_5
    invoke-static {v4}, Lcom/tencent/turingfd/sdk/xq/private;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->g:Ljava/lang/String;

    .line 76
    sget v4, Lcom/tencent/turingfd/sdk/xq/Pegasus;->d:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_d

    .line 77
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 78
    :try_start_6
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/16 v6, 0xc9

    .line 79
    invoke-static {v4, v12, v6}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->d89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;I)Landroid/util/SparseArray;

    move-result-object v4

    .line 80
    const-class v8, Ljava/lang/String;

    invoke-static {v4, v6, v8}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget v6, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v4, :cond_c

    const-string/jumbo v4, ""

    .line 81
    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sput v4, Lcom/tencent/turingfd/sdk/xq/Pegasus;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    const/4 v6, -0x1

    goto :goto_8

    .line 82
    :cond_d
    :goto_7
    :try_start_7
    sget v6, Lcom/tencent/turingfd/sdk/xq/Pegasus;->d:I

    .line 83
    :goto_8
    iput v6, v5, Lcom/tencent/turingfd/sdk/xq/Herbaceous;->h:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 84
    :catch_0
    iput-object v5, v11, Lcom/tencent/turingfd/sdk/xq/Dew;->b:Lcom/tencent/turingfd/sdk/xq/Herbaceous;

    .line 85
    iput v9, v11, Lcom/tencent/turingfd/sdk/xq/Dew;->c:I

    const-string/jumbo v4, ""

    .line 86
    iput-object v4, v11, Lcom/tencent/turingfd/sdk/xq/Dew;->e:Ljava/lang/String;

    .line 87
    invoke-static {v12}, Lcom/tencent/turingfd/sdk/xq/i;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Gemini;

    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 89
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    .line 90
    iput-object v4, v11, Lcom/tencent/turingfd/sdk/xq/Dew;->d:Ljava/lang/String;

    .line 91
    iput-object v11, v0, Lcom/tencent/turingfd/sdk/xq/const;->a:Lcom/tencent/turingfd/sdk/xq/Dew;

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iget-object v5, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 94
    iget-object v8, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a:Ljava/util/Map;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/turingfd/sdk/xq/Norma;

    .line 95
    new-instance v11, Lcom/tencent/turingfd/sdk/xq/Date;

    invoke-direct {v11}, Lcom/tencent/turingfd/sdk/xq/Date;-><init>()V

    .line 96
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v8, :cond_e

    move-object v6, v10

    const/4 v12, 0x0

    goto :goto_a

    .line 97
    :cond_e
    new-instance v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;

    invoke-direct {v12}, Lcom/tencent/turingfd/sdk/xq/Cumquat;-><init>()V

    .line 98
    iput v6, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->a:I

    .line 99
    iget-object v6, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->f:Ljava/lang/String;

    .line 100
    sget v13, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v6, :cond_f

    const-string/jumbo v6, ""

    .line 101
    :cond_f
    invoke-static {v6}, Lcom/tencent/turingfd/sdk/xq/Plum;->b(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->b:[B

    .line 102
    iget-object v6, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->a:Ljava/lang/String;

    if-nez v6, :cond_10

    const-string/jumbo v6, ""

    .line 103
    :cond_10
    iput-object v6, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->c:Ljava/lang/String;

    .line 104
    iget-object v6, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->b:Ljava/lang/String;

    if-nez v6, :cond_11

    const-string/jumbo v6, ""

    .line 105
    :cond_11
    invoke-static {v6}, Lcom/tencent/turingfd/sdk/xq/Plum;->b(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->d:[B

    move-object v6, v10

    .line 106
    iget-wide v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->c:J

    .line 107
    iput-wide v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->e:J

    const/4 v9, 0x0

    .line 108
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->i:I

    const-string/jumbo v10, ""

    .line 109
    iput-object v10, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->j:Ljava/lang/String;

    .line 110
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->k:I

    .line 111
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->l:I

    .line 112
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->m:I

    const/4 v10, 0x0

    .line 113
    iput-object v10, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->n:Ljava/util/List;

    .line 114
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->o:I

    .line 115
    iput-boolean v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->p:Z

    .line 116
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->q:I

    .line 117
    iput v9, v12, Lcom/tencent/turingfd/sdk/xq/Cumquat;->r:I

    .line 118
    :goto_a
    iput-object v12, v11, Lcom/tencent/turingfd/sdk/xq/Date;->a:Lcom/tencent/turingfd/sdk/xq/Cumquat;

    .line 119
    iget-object v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->g:Ljava/lang/String;

    .line 120
    sget v10, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v9, :cond_12

    const-string/jumbo v9, ""

    .line 121
    :cond_12
    iput-object v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->b:Ljava/lang/String;

    .line 122
    iget-object v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->d:Ljava/lang/String;

    if-nez v9, :cond_13

    const-string/jumbo v9, ""

    .line 123
    :cond_13
    iput-object v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->c:Ljava/lang/String;

    .line 124
    iget v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->h:I

    .line 125
    iput v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->e:I

    .line 126
    iget-object v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->e:Ljava/lang/String;

    if-nez v9, :cond_14

    const-string/jumbo v9, ""

    .line 127
    :cond_14
    invoke-static {v9}, Lcom/tencent/turingfd/sdk/xq/Plum;->b(Ljava/lang/String;)[B

    move-result-object v9

    iput-object v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->f:[B

    .line 128
    iget-object v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->i:Ljava/util/ArrayList;

    .line 129
    iput-object v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->g:Ljava/util/List;

    .line 130
    iget-object v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->j:Ljava/lang/String;

    if-nez v9, :cond_15

    const-string/jumbo v9, ""

    .line 131
    :cond_15
    iput-object v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->h:Ljava/lang/String;

    .line 132
    iget-object v10, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->c:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_16

    .line 133
    iput-object v9, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->c:Ljava/lang/String;

    .line 134
    :cond_16
    iget-object v9, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->k:Ljava/util/ArrayList;

    .line 135
    iput-object v9, v11, Lcom/tencent/turingfd/sdk/xq/Date;->i:Ljava/util/List;

    .line 136
    iget-object v8, v8, Lcom/tencent/turingfd/sdk/xq/Norma;->l:Ljava/util/ArrayList;

    .line 137
    iput-object v8, v11, Lcom/tencent/turingfd/sdk/xq/Date;->j:Ljava/util/List;

    .line 138
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v6

    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_17
    move-object v6, v10

    .line 139
    iput-object v4, v0, Lcom/tencent/turingfd/sdk/xq/const;->b:Ljava/util/List;

    .line 140
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Solar;

    const/16 v5, 0x80

    .line 141
    invoke-direct {v4, v5}, Lcom/tencent/turingfd/sdk/xq/Solar;-><init>(I)V

    const-string/jumbo v5, "UTF-8"

    .line 142
    iput-object v5, v4, Lcom/tencent/turingfd/sdk/xq/Solar;->b:Ljava/lang/String;

    .line 143
    invoke-virtual {v0, v4}, Lcom/tencent/turingfd/sdk/xq/const;->a(Lcom/tencent/turingfd/sdk/xq/Solar;)V

    .line 144
    invoke-virtual {v4}, Lcom/tencent/turingfd/sdk/xq/Solar;->a()[B

    move-result-object v8

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v14

    .line 146
    array-length v0, v8

    int-to-long v9, v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 147
    monitor-exit v11

    throw v1

    :cond_18
    :goto_b
    move-object v6, v10

    const-wide/16 v4, -0x1

    move-wide v9, v4

    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_19

    const-wide/32 v6, -0x10c8e0

    .line 148
    invoke-virtual {v3, v6, v7}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    move-object/from16 v22, v2

    move-wide/from16 v30, v4

    :goto_d
    move-wide/from16 v20, v9

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_21

    .line 149
    :cond_19
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/f;->e:Lcom/tencent/turingfd/sdk/xq/f;

    .line 150
    iget-object v11, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    new-instance v12, Lcom/tencent/turingfd/sdk/xq/final;

    invoke-direct {v12}, Lcom/tencent/turingfd/sdk/xq/final;-><init>()V

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v12, Lcom/tencent/turingfd/sdk/xq/final;->a:J

    .line 153
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 154
    invoke-virtual {v14, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iput-object v14, v12, Lcom/tencent/turingfd/sdk/xq/final;->b:Ljava/util/Map;

    const/4 v8, 0x0

    .line 156
    iput v8, v12, Lcom/tencent/turingfd/sdk/xq/final;->c:I

    .line 157
    new-instance v8, Lcom/tencent/turingfd/sdk/xq/Nucleus;

    invoke-direct {v8}, Lcom/tencent/turingfd/sdk/xq/Nucleus;-><init>()V

    const/16 v14, 0x59

    .line 158
    iput v14, v8, Lcom/tencent/turingfd/sdk/xq/Nucleus;->a:I

    const-string/jumbo v14, "89"

    .line 159
    iput-object v14, v8, Lcom/tencent/turingfd/sdk/xq/Nucleus;->b:Ljava/lang/String;

    const-string/jumbo v14, "A931D6BEC30CD812"

    .line 160
    iput-object v14, v8, Lcom/tencent/turingfd/sdk/xq/Nucleus;->c:Ljava/lang/String;

    const-string/jumbo v14, ""

    .line 161
    invoke-static {v14}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    sget v15, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/tencent/turingfd/sdk/xq/Nucleus;->d:Ljava/lang/String;

    const/4 v14, 0x2

    .line 162
    iput v14, v8, Lcom/tencent/turingfd/sdk/xq/Nucleus;->e:I

    .line 163
    iput-object v8, v12, Lcom/tencent/turingfd/sdk/xq/final;->d:Lcom/tencent/turingfd/sdk/xq/Nucleus;

    .line 164
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/f;->b:Lcom/tencent/turingfd/sdk/xq/Cascara;

    if-nez v8, :cond_1b

    .line 165
    new-instance v8, Lcom/tencent/turingfd/sdk/xq/Cascara;

    invoke-direct {v8}, Lcom/tencent/turingfd/sdk/xq/Cascara;-><init>()V

    iput-object v8, v0, Lcom/tencent/turingfd/sdk/xq/f;->b:Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 166
    const-class v8, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v8

    .line 167
    :try_start_8
    sget-object v14, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v8

    .line 168
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/f;->b:Lcom/tencent/turingfd/sdk/xq/Cascara;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    sget v21, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v15, :cond_1a

    const-string/jumbo v15, ""

    .line 169
    :cond_1a
    iput-object v15, v8, Lcom/tencent/turingfd/sdk/xq/Cascara;->b:Ljava/lang/String;

    .line 170
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v15, "0.0.0"

    .line 171
    :try_start_9
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    const/16 v13, 0x40

    .line 172
    invoke-static {v14, v8, v13}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    .line 173
    iget-object v15, v8, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 174
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_e

    :catchall_5
    const/4 v8, 0x0

    :goto_e
    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v15, v14, v13

    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x1

    aput-object v8, v14, v13

    const-string/jumbo v8, "%s,%d"

    invoke-static {v8, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 176
    iget-object v14, v0, Lcom/tencent/turingfd/sdk/xq/f;->b:Lcom/tencent/turingfd/sdk/xq/Cascara;

    iput-object v8, v14, Lcom/tencent/turingfd/sdk/xq/Cascara;->a:Ljava/lang/String;

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v1, v0

    monitor-exit v8

    throw v1

    .line 177
    :cond_1b
    :goto_f
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/f;->b:Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 178
    iput-object v8, v12, Lcom/tencent/turingfd/sdk/xq/final;->e:Lcom/tencent/turingfd/sdk/xq/Cascara;

    .line 179
    new-instance v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;

    invoke-direct {v8}, Lcom/tencent/turingfd/sdk/xq/Pomelo;-><init>()V

    .line 180
    iget-object v14, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v14}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->b()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;->h:Ljava/lang/String;

    .line 181
    iget-object v14, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    iput-object v14, v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;->b:Ljava/lang/String;

    .line 182
    iget-object v15, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 183
    iget-object v13, v15, Lcom/tencent/turingfd/sdk/xq/Strawberry;->l:Ljava/lang/String;

    .line 184
    iput-object v13, v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;->c:Ljava/lang/String;

    .line 185
    iget v13, v15, Lcom/tencent/turingfd/sdk/xq/Strawberry;->n:I

    .line 186
    iput v13, v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;->d:I

    .line 187
    iget-object v13, v15, Lcom/tencent/turingfd/sdk/xq/Strawberry;->m:Ljava/lang/String;

    .line 188
    iput-object v13, v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;->e:Ljava/lang/String;

    .line 189
    iget-object v13, v15, Lcom/tencent/turingfd/sdk/xq/Strawberry;->o:Ljava/lang/String;

    .line 190
    iput-object v13, v8, Lcom/tencent/turingfd/sdk/xq/Pomelo;->f:Ljava/lang/String;

    .line 191
    iput-object v8, v12, Lcom/tencent/turingfd/sdk/xq/final;->f:Lcom/tencent/turingfd/sdk/xq/Pomelo;

    .line 192
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 193
    const-class v13, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v13

    .line 194
    :try_start_a
    sget-object v15, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    monitor-exit v13

    .line 195
    invoke-static {v15}, Lcom/tencent/turingfd/sdk/xq/i;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Gemini;

    move-result-object v13

    .line 196
    check-cast v13, Lcom/tencent/turingfd/sdk/xq/Sultana;

    .line 197
    iget-object v15, v13, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    .line 198
    sget v21, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v15, :cond_1c

    const-string/jumbo v15, ""

    .line 199
    :cond_1c
    invoke-virtual {v8, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x6

    .line 200
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v14, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    move-wide/from16 v30, v4

    .line 201
    iget-object v4, v14, Lcom/tencent/turingfd/sdk/xq/Strawberry;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string/jumbo v4, ""

    goto :goto_10

    .line 202
    :cond_1d
    iget-object v4, v14, Lcom/tencent/turingfd/sdk/xq/Strawberry;->g:Ljava/lang/String;

    :goto_10
    if-nez v4, :cond_1e

    const-string/jumbo v4, ""

    .line 203
    :cond_1e
    invoke-virtual {v8, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_1f

    const-string/jumbo v11, ""

    .line 204
    :cond_1f
    invoke-virtual {v8, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    iget-object v4, v13, Lcom/tencent/turingfd/sdk/xq/Sultana;->f:Ljava/lang/String;

    if-nez v4, :cond_20

    const-string/jumbo v4, ""

    :cond_20
    move-object/from16 v5, v19

    .line 206
    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iput-object v8, v12, Lcom/tencent/turingfd/sdk/xq/final;->g:Ljava/util/Map;

    .line 208
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 209
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v8

    sget-object v11, Lcom/tencent/turingfd/sdk/xq/Walnut;->b:Ljava/lang/String;

    .line 210
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 211
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v13

    .line 212
    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 213
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v13

    const-string/jumbo v13, "TSS_"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 214
    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, v19

    goto :goto_11

    .line 215
    :cond_21
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catchall_7
    :cond_22
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 216
    :try_start_b
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    .line 217
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_22

    .line 218
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_12

    :cond_23
    const/4 v13, 0x2

    .line 219
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v11, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v11}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v11

    const-string/jumbo v13, "602"

    .line 220
    invoke-static {v11, v13}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 221
    invoke-virtual {v4, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object v8, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v8

    const-string/jumbo v11, "702"

    .line 223
    invoke-static {v8, v11}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 224
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-object v5, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v5}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v8, "703"

    .line 226
    invoke-static {v5, v8}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 227
    invoke-virtual {v4, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    iput-object v4, v12, Lcom/tencent/turingfd/sdk/xq/final;->h:Ljava/util/Map;

    .line 229
    const-class v4, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v4

    .line 230
    :try_start_c
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit v4

    .line 231
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/Bennet;->a(Landroid/content/Context;)B

    move-result v4

    .line 232
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/f;->c:Ljava/lang/String;

    .line 233
    :try_start_d
    new-instance v7, Lcom/tencent/turingfd/sdk/xq/p;

    invoke-direct {v7}, Lcom/tencent/turingfd/sdk/xq/p;-><init>()V

    .line 234
    iget-object v8, v7, Lcom/tencent/turingfd/sdk/xq/p;->a:Lcom/tencent/turingfd/sdk/xq/Foxnut;

    iput-object v5, v8, Lcom/tencent/turingfd/sdk/xq/Foxnut;->e:Ljava/lang/String;

    .line 235
    iput-object v5, v8, Lcom/tencent/turingfd/sdk/xq/Foxnut;->f:Ljava/lang/String;

    const-string/jumbo v5, "req"

    .line 236
    invoke-virtual {v7, v5, v12}, Lcom/tencent/turingfd/sdk/xq/p;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v7}, Lcom/tencent/turingfd/sdk/xq/p;->a()[B

    move-result-object v5

    .line 238
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/static;->a([B)[B

    move-result-object v5

    if-eqz v5, :cond_24

    .line 239
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/default;->a()[B

    move-result-object v7

    invoke-static {v5, v7}, Lcom/tencent/turingfd/sdk/xq/default;->b([B[B)[B

    move-result-object v5

    goto :goto_13

    .line 240
    :cond_24
    new-instance v5, Ljava/lang/RuntimeException;

    const-string/jumbo v7, "compress data fail"

    invoke-direct {v5, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    const/4 v5, 0x0

    .line 241
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 242
    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 243
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 244
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 245
    sget-object v14, Lcom/tencent/turingfd/sdk/xq/f;->d:Lcom/tencent/turingfd/sdk/xq/Hydra$do;

    invoke-virtual {v12, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 246
    new-instance v14, Lcom/tencent/turingfd/sdk/xq/e;

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v29}, Lcom/tencent/turingfd/sdk/xq/e;-><init>(Lcom/tencent/turingfd/sdk/xq/f;[BLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    .line 247
    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    .line 248
    monitor-enter v11

    const-wide/16 v14, 0x2710

    .line 249
    :try_start_e
    invoke-virtual {v11, v14, v15}, Ljava/lang/Object;->wait(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_14

    :catchall_8
    move-exception v0

    goto/16 :goto_25

    .line 250
    :catch_2
    :goto_14
    :try_start_f
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v11, 0x1

    .line 251
    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/turingfd/sdk/xq/Hydra$do;

    .line 253
    new-instance v14, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;

    .line 254
    invoke-direct {v14}, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;-><init>()V

    .line 255
    array-length v5, v5

    move-object/from16 p1, v12

    int-to-long v11, v5

    .line 256
    iput-wide v11, v14, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->c:J

    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v7

    .line 258
    iput-wide v11, v14, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->d:J

    const/4 v5, 0x1

    .line 259
    iput-boolean v5, v14, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->a:Z

    .line 260
    iput v4, v14, Lcom/tencent/turingfd/sdk/xq/Rambutan$do;->b:I

    .line 261
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Rambutan;

    invoke-direct {v4, v14}, Lcom/tencent/turingfd/sdk/xq/Rambutan;-><init>(Lcom/tencent/turingfd/sdk/xq/Rambutan$do;)V

    move-object/from16 v12, p1

    .line 262
    iget v5, v12, Lcom/tencent/turingfd/sdk/xq/Hydra$do;->a:I

    if-eqz v5, :cond_25

    int-to-long v5, v5

    const-wide/16 v7, -0x2710

    add-long/2addr v5, v7

    .line 263
    invoke-static {v5, v6, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;

    move-result-object v4

    goto :goto_16

    .line 264
    :cond_25
    iget-object v5, v12, Lcom/tencent/turingfd/sdk/xq/Hydra$do;->b:[B

    .line 265
    new-instance v7, Lcom/tencent/turingfd/sdk/xq/Melon;

    invoke-direct {v7}, Lcom/tencent/turingfd/sdk/xq/Melon;-><init>()V

    .line 266
    :try_start_10
    invoke-static {v7, v5}, Lcom/tencent/turingfd/sdk/xq/q;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;[B)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 267
    instance-of v7, v5, Lcom/tencent/turingfd/sdk/xq/Melon;

    if-nez v7, :cond_26

    const-wide/16 v5, -0x67

    .line 268
    invoke-static {v5, v6, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;

    move-result-object v4

    goto :goto_16

    .line 269
    :cond_26
    check-cast v5, Lcom/tencent/turingfd/sdk/xq/Melon;

    .line 270
    iget v7, v5, Lcom/tencent/turingfd/sdk/xq/Melon;->a:I

    if-eqz v7, :cond_27

    int-to-long v5, v7

    const-wide/16 v7, -0x7530

    add-long/2addr v5, v7

    .line 271
    invoke-static {v5, v6, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;

    move-result-object v4

    goto :goto_16

    .line 272
    :cond_27
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/xq/Melon;->b:Ljava/util/Map;

    if-eqz v5, :cond_2a

    .line 273
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-nez v7, :cond_28

    goto :goto_15

    .line 274
    :cond_28
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    const-wide/16 v5, -0x12e

    .line 275
    invoke-static {v5, v6, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;

    move-result-object v4

    goto :goto_16

    .line 276
    :cond_29
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    const-wide/16 v6, 0x0

    .line 277
    iput-wide v6, v4, Lcom/tencent/turingfd/sdk/xq/Rambutan;->a:J

    .line 278
    new-instance v8, Lcom/tencent/turingfd/sdk/xq/Quarenden;

    invoke-direct {v8, v6, v7, v5, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;-><init>(J[BLcom/tencent/turingfd/sdk/xq/Rambutan;)V

    move-object v4, v8

    goto :goto_16

    :cond_2a
    :goto_15
    const-wide/16 v5, -0x12d

    .line 279
    invoke-static {v5, v6, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;

    move-result-object v4

    goto :goto_16

    :catchall_9
    const-wide/16 v5, -0x66

    .line 280
    invoke-static {v5, v6, v4}, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a(JLcom/tencent/turingfd/sdk/xq/Rambutan;)Lcom/tencent/turingfd/sdk/xq/Quarenden;

    move-result-object v4

    .line 281
    :goto_16
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/f;->a:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c()Landroid/content/Context;

    move-result-object v0

    .line 282
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/Quarenden;->c:Lcom/tencent/turingfd/sdk/xq/Rambutan;

    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    iget-wide v7, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->a:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 285
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    iget-boolean v7, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->b:Z

    if-eqz v7, :cond_2b

    const-string/jumbo v7, "1"

    goto :goto_17

    :cond_2b
    const-string/jumbo v7, "2"

    :goto_17
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    iget v7, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 289
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    iget-wide v7, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->d:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    iget-wide v7, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->e:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    iget v7, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->f:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "_"

    .line 295
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    iget v5, v5, Lcom/tencent/turingfd/sdk/xq/Rambutan;->g:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 298
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "TSS_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v5

    const-string/jumbo v7, ""

    .line 301
    invoke-static {v7, v8}, Lcom/tencent/turingfd/sdk/xq/Sculptor;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    .line 302
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, ""

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string/jumbo v7, "701"

    .line 303
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 304
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    :cond_2c
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    .line 306
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    const-string/jumbo v11, "_"

    .line 308
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    .line 309
    :cond_2d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 310
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    :cond_2e
    invoke-static {v0, v6}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 312
    iget-wide v5, v4, Lcom/tencent/turingfd/sdk/xq/Quarenden;->a:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-nez v0, :cond_46

    .line 313
    iget-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Quarenden;->b:[B

    if-eqz v0, :cond_45

    .line 314
    array-length v4, v0

    if-nez v4, :cond_2f

    goto/16 :goto_1f

    .line 315
    :cond_2f
    :try_start_11
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Mandarin;

    invoke-direct {v4}, Lcom/tencent/turingfd/sdk/xq/Mandarin;-><init>()V

    .line 316
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Serpens;

    invoke-direct {v5, v0}, Lcom/tencent/turingfd/sdk/xq/Serpens;-><init>([B)V

    const-string/jumbo v0, "UTF-8"

    .line 317
    iput-object v0, v5, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    .line 318
    invoke-virtual {v4, v5}, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 319
    iget v0, v4, Lcom/tencent/turingfd/sdk/xq/Mandarin;->a:I

    int-to-long v5, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_30

    const-wide/32 v7, -0x30d400

    add-long/2addr v5, v7

    .line 320
    invoke-virtual {v3, v5, v6}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    :goto_19
    move-object/from16 v22, v2

    goto/16 :goto_d

    .line 321
    :cond_30
    iget-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Mandarin;->d:Lcom/tencent/turingfd/sdk/xq/Mangosteen;

    if-nez v0, :cond_31

    const-wide/32 v4, -0x3d0900

    .line 322
    invoke-virtual {v3, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    goto :goto_19

    .line 323
    :cond_31
    iget v4, v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->a:I

    int-to-long v7, v4

    const-wide/16 v11, 0x0

    cmp-long v4, v7, v11

    if-eqz v4, :cond_32

    const-wide/32 v7, -0x3e8fa0

    add-long/2addr v5, v7

    .line 324
    invoke-virtual {v3, v5, v6}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    goto :goto_19

    .line 325
    :cond_32
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Mangosteen;->b:Ljava/util/List;

    if-eqz v0, :cond_44

    .line 326
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_33

    goto/16 :goto_1e

    .line 327
    :cond_33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    .line 328
    iget-object v14, v6, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->d:Ljava/lang/String;

    .line 329
    sget v15, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez v14, :cond_34

    const-string/jumbo v14, ""

    .line 330
    :cond_34
    iget-object v15, v6, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->a:Lcom/tencent/turingfd/sdk/xq/Hickory;

    const-wide/32 v20, -0x989680

    if-eqz v15, :cond_3e

    .line 331
    iget v13, v15, Lcom/tencent/turingfd/sdk/xq/Hickory;->a:I

    .line 332
    iget-object v4, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 333
    iget-object v4, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/turingfd/sdk/xq/Norma;

    .line 334
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/Norma;->g:Ljava/lang/String;

    if-nez v5, :cond_35

    const-string/jumbo v5, ""

    :cond_35
    move-object v11, v5

    .line 335
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/Norma;->e:Ljava/lang/String;

    if-nez v5, :cond_36

    const-string/jumbo v5, ""

    :cond_36
    move-object v7, v5

    .line 336
    iget-object v5, v4, Lcom/tencent/turingfd/sdk/xq/Norma;->a:Ljava/lang/String;

    if-nez v5, :cond_37

    const-string/jumbo v5, ""

    :cond_37
    move-object v12, v5

    .line 337
    iget-object v4, v4, Lcom/tencent/turingfd/sdk/xq/Norma;->f:Ljava/lang/String;

    if-nez v4, :cond_38

    const-string/jumbo v4, ""

    :cond_38
    move-object v8, v4

    .line 338
    iget v4, v15, Lcom/tencent/turingfd/sdk/xq/Hickory;->b:I

    .line 339
    iget v5, v15, Lcom/tencent/turingfd/sdk/xq/Hickory;->d:I

    .line 340
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_39

    const/4 v15, 0x1

    if-lt v4, v15, :cond_3a

    const/4 v15, 0x3

    if-gt v4, v15, :cond_3b

    const-string/jumbo v14, "\u6587\u4ef6\u5b58\u5728\u98ce\u9669\uff0c\u8c28\u614e\u5b89\u88c5\uff0c\u67e5\u770b\u8be6\u60c5\u3002"

    :cond_39
    const/4 v15, 0x4

    goto :goto_1b

    :cond_3a
    const/4 v15, 0x3

    :cond_3b
    const/4 v15, 0x4

    if-eqz v4, :cond_3c

    if-ne v4, v15, :cond_3d

    :cond_3c
    const-string/jumbo v14, "\u6b64\u4e3a\u53ef\u6267\u884c\u6587\u4ef6\uff0c\u5b89\u88c5\u53ef\u80fd\u6709\u5b89\u5168\u98ce\u9669\uff0c\u8bf7\u8c28\u614e\u64cd\u4f5c\u3002"

    :cond_3d
    :goto_1b
    move-object/from16 p1, v0

    move-wide/from16 v20, v9

    const/4 v0, -0x1

    const-wide/16 v9, 0x0

    const/4 v15, 0x1

    goto :goto_1c

    :cond_3e
    move-object/from16 p1, v0

    const/4 v0, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x0

    move-wide/from16 v32, v9

    move-wide/from16 v9, v20

    move-wide/from16 v20, v32

    :goto_1c
    if-eq v13, v0, :cond_40

    .line 341
    iget-object v0, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->b:Ljava/util/Map;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v22, v2

    .line 342
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;

    .line 343
    invoke-direct {v2, v15, v9, v10}, Lcom/tencent/turingfd/sdk/xq/Octans$do;-><init>(ZJ)V

    .line 344
    iput-object v12, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->c:Ljava/lang/String;

    .line 345
    iput v4, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->d:I

    .line 346
    iput v5, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->e:I

    .line 347
    iget-object v4, v6, Lcom/tencent/turingfd/sdk/xq/Kiwifruit;->b:Ljava/lang/String;

    if-nez v4, :cond_3f

    const-string/jumbo v4, ""

    .line 348
    :cond_3f
    iput-object v4, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->f:Ljava/lang/String;

    .line 349
    iput-object v7, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->g:Ljava/lang/String;

    .line 350
    iput-object v8, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->h:Ljava/lang/String;

    .line 351
    iput-object v11, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->i:Ljava/lang/String;

    .line 352
    iput-object v14, v2, Lcom/tencent/turingfd/sdk/xq/Octans$do;->j:Ljava/lang/String;

    .line 353
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Octans;

    invoke-direct {v4, v2}, Lcom/tencent/turingfd/sdk/xq/Octans;-><init>(Lcom/tencent/turingfd/sdk/xq/Octans$do;)V

    .line 354
    invoke-interface {v0, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-wide/from16 v9, v20

    move-object/from16 v2, v22

    goto/16 :goto_1a

    :cond_40
    move-object/from16 v0, p1

    move-wide/from16 v9, v20

    goto/16 :goto_1a

    :cond_41
    move-object/from16 v22, v2

    move-wide/from16 v20, v9

    .line 355
    iget-object v0, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/32 v4, -0x401640

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 356
    iget-object v6, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->b:Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    .line 357
    iget-object v6, v3, Lcom/tencent/turingfd/sdk/xq/Pegasus;->b:Ljava/util/Map;

    .line 358
    new-instance v7, Lcom/tencent/turingfd/sdk/xq/Octans$do;

    const-wide/32 v8, -0x401640

    const/4 v10, 0x0

    .line 359
    invoke-direct {v7, v10, v8, v9}, Lcom/tencent/turingfd/sdk/xq/Octans$do;-><init>(ZJ)V

    .line 360
    new-instance v11, Lcom/tencent/turingfd/sdk/xq/Octans;

    invoke-direct {v11, v7}, Lcom/tencent/turingfd/sdk/xq/Octans;-><init>(Lcom/tencent/turingfd/sdk/xq/Octans$do;)V

    .line 361
    invoke-interface {v6, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_42
    const-wide/16 v4, 0x0

    goto :goto_1d

    :cond_43
    const/4 v10, 0x0

    move-wide v6, v4

    goto :goto_20

    :cond_44
    :goto_1e
    move-object/from16 v22, v2

    move-wide/from16 v20, v9

    const-wide/32 v8, -0x401640

    const/4 v10, 0x0

    .line 362
    invoke-virtual {v3, v8, v9}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    goto :goto_20

    :catchall_a
    move-object/from16 v22, v2

    move-wide/from16 v20, v9

    const/4 v10, 0x0

    const-wide/32 v4, -0x2f4d60

    .line 363
    invoke-virtual {v3, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    goto :goto_20

    :cond_45
    :goto_1f
    move-object/from16 v22, v2

    move-wide/from16 v20, v9

    const/4 v10, 0x0

    const-wide/32 v4, -0x2dc6c0

    .line 364
    invoke-virtual {v3, v4, v5}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    goto :goto_20

    :cond_46
    move-object/from16 v22, v2

    move-wide/from16 v20, v9

    const/4 v10, 0x0

    const-wide/32 v7, -0x1e8480

    add-long/2addr v5, v7

    .line 365
    invoke-virtual {v3, v5, v6}, Lcom/tencent/turingfd/sdk/xq/Pegasus;->a(J)J

    move-result-wide v6

    :goto_20
    const-wide/16 v2, 0x0

    :goto_21
    cmp-long v0, v6, v2

    if-eqz v0, :cond_49

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    move-result-object v2

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->a(Ljava/lang/Object;)V

    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    move-result-object v3

    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move v8, v10

    .line 370
    :goto_22
    iget-object v5, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    if-ge v8, v5, :cond_48

    .line 371
    iget-object v5, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v5, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 372
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    iget-object v5, v2, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    if-eq v8, v5, :cond_47

    const-string/jumbo v5, "_"

    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_48
    const/4 v9, 0x1

    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "101"

    invoke-virtual {v3, v1, v4, v2, v9}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 376
    :cond_49
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Orion$do;

    move-object/from16 v3, v22

    invoke-direct {v2, v6, v7, v3}, Lcom/tencent/turingfd/sdk/xq/Orion$do;-><init>(JLjava/util/Map;)V

    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    .line 379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v20

    .line 380
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "_"

    .line 381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v30

    .line 382
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 384
    sget-object v4, Lcom/tencent/turingfd/sdk/xq/Walnut;->b:Ljava/lang/String;

    .line 385
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "602"

    .line 386
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    invoke-static {v1, v4}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    const-string/jumbo v3, "201"

    .line 389
    invoke-static {v1, v3}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 390
    :try_start_12
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_23

    :catchall_b
    const-wide/16 v6, 0x0

    :goto_23
    if-gez v0, :cond_4a

    const-wide/16 v3, 0x1

    add-long/2addr v6, v3

    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    move-result-object v0

    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;J)V

    goto :goto_24

    :cond_4a
    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-eqz v0, :cond_4b

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Orion;->a()Lcom/tencent/turingfd/sdk/xq/Pyxis;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/turingfd/sdk/xq/Pyxis;->a(Landroid/content/Context;J)V

    :cond_4b
    :goto_24
    return-object v2

    .line 393
    :goto_25
    :try_start_13
    monitor-exit v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    throw v0

    :catchall_c
    move-exception v0

    move-object v1, v0

    monitor-exit v4

    throw v1

    :catchall_d
    move-exception v0

    move-object v1, v0

    .line 394
    monitor-exit v13

    throw v1

    .line 395
    :cond_4c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a()Lcom/tencent/turingfd/sdk/xq/Pyxis;
    .locals 4

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Orion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Pyxis;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Pyxis;

    .line 2
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->a:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->c:Ljava/lang/String;

    const/4 v3, -0x8

    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->a:Landroid/os/Handler;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Orion;->a:Landroid/os/Handler;

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/turingfd/sdk/xq/Pyxis;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
