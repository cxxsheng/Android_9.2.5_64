.class public abstract Lcom/tencent/luggage/wxa/t9/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/t9/s$a;,
        Lcom/tencent/luggage/wxa/t9/s$b;
    }
.end annotation


# static fields
.field public static volatile a:J

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/t9/s;->b:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/t9/s;->c:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/t9/s;->d:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/t9/s;->e:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/t9/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(IZLjava/lang/String;)Lcom/tencent/luggage/wxa/t9/s$a;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/t9/s$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t9/s$a;-><init>()V

    .line 3
    iput-object p2, v0, Lcom/tencent/luggage/wxa/t9/s$a;->d:Ljava/lang/String;

    .line 4
    iput-boolean p1, v0, Lcom/tencent/luggage/wxa/t9/s$a;->b:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string/jumbo v2, "MicroMsg.MediaCodecProxyUtils"

    const-string/jumbo v3, "insertMapWithMimeType, isEncode:[%b],mimeType:[%s]"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "video/"

    .line 6
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/t9/s;->d:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/t9/s;->e:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "audio/"

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/t9/s;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/t9/s;->c:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/16 p0, 0x14

    .line 12
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    :goto_0
    return-object v0
.end method

.method public static a(Ljava/util/Map;I)V
    .locals 18

    move/from16 v0, p1

    .line 25
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_14

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string/jumbo v2, "codecLeakCheckImpl type:[%d], map.size:[%d], process:[%s]"

    const-string/jumbo v5, "MicroMsg.MediaCodecProxyUtils"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    sget-wide v1, Lcom/tencent/luggage/wxa/t9/s;->a:J

    const-wide/16 v6, 0x7530

    add-long/2addr v1, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-ltz v1, :cond_1

    .line 28
    sget-wide v1, Lcom/tencent/luggage/wxa/t9/s;->a:J

    const-wide/16 v6, 0x0

    cmp-long v1, v1, v6

    if-nez v1, :cond_0

    const-string/jumbo v1, "codecLeakCheckImpl first time"

    .line 29
    invoke-static {v5, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v6, Lcom/tencent/luggage/wxa/t9/s;->a:J

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    const-string/jumbo v1, "codecLeakCheckImpl report return, time diff is %s"

    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/tencent/luggage/wxa/t9/s;->a:J

    new-array v1, v4, [Ljava/lang/Object;

    .line 32
    sget-wide v6, Lcom/tencent/luggage/wxa/t9/s;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v3

    const-string/jumbo v2, "codecLeakCheckImpl start leak report, time:%s"

    invoke-static {v5, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 37
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    move-object/from16 v10, p0

    .line 38
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/luggage/wxa/t9/s$a;

    if-eqz v9, :cond_2

    .line 39
    iget-object v11, v9, Lcom/tencent/luggage/wxa/t9/s$a;->f:Ljava/lang/String;

    const-string/jumbo v12, ";"

    if-eqz v11, :cond_3

    const-string/jumbo v13, ","

    .line 40
    invoke-virtual {v11, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    const-string/jumbo v11, ""

    .line 41
    :goto_2
    iget-boolean v13, v9, Lcom/tencent/luggage/wxa/t9/s$a;->b:Z

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/tencent/luggage/wxa/t9/s$a;->d:Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/tencent/luggage/wxa/t9/s$a;->e:Ljava/lang/String;

    .line 43
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v9, Lcom/tencent/luggage/wxa/t9/s$a;->c:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "|"

    .line 47
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-wide v14, v9, Lcom/tencent/luggage/wxa/t9/s$a;->a:J

    sub-long v14, v7, v14

    const-wide/32 v16, 0x927c0

    cmp-long v16, v14, v16

    if-lez v16, :cond_2

    move-object/from16 v16, v6

    new-array v6, v4, [Ljava/lang/Object;

    .line 49
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    aput-object v17, v6, v3

    const-string/jumbo v3, "codecCountCheckImpl diffTime:[%s] "

    invoke-static {v5, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v9, Lcom/tencent/luggage/wxa/t9/s$a;->b:Z

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/tencent/luggage/wxa/t9/s$a;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/tencent/luggage/wxa/t9/s$a;->e:Ljava/lang/String;

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/tencent/luggage/wxa/t9/s$a;->c:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_4
    const/16 v3, 0xc

    if-ne v0, v3, :cond_8

    .line 58
    invoke-static {v3}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xc0

    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 61
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    .line 63
    :cond_5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xb4

    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 66
    :cond_6
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xb8

    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0xbc

    .line 68
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto/16 :goto_3

    :cond_8
    const/16 v3, 0xd

    if-ne v0, v3, :cond_c

    .line 69
    invoke-static {v3}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xc1

    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 72
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    .line 74
    :cond_9
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb5

    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    goto/16 :goto_3

    .line 77
    :cond_a
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xb9

    .line 78
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0xbd

    .line 79
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto/16 :goto_3

    :cond_c
    const/16 v3, 0xe

    if-ne v0, v3, :cond_10

    .line 80
    invoke-static {v3}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xc2

    .line 82
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 83
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    .line 85
    :cond_d
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0xb6

    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    goto :goto_3

    .line 88
    :cond_e
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->g()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0xba

    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto :goto_3

    :cond_f
    const/16 v0, 0xbe

    .line 90
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto :goto_3

    :cond_10
    const/16 v3, 0xf

    if-ne v0, v3, :cond_14

    .line 91
    invoke-static {v3}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0xc3

    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 94
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    .line 96
    :cond_11
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0xb7

    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/t9/s$b;->b(ILjava/lang/String;)V

    goto :goto_3

    .line 99
    :cond_12
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/s;->g()Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0xbb

    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    goto :goto_3

    :cond_13
    const/16 v0, 0xbf

    .line 101
    invoke-static {v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    :cond_14
    :goto_3
    return-void
.end method

.method public static a(ZLjava/lang/String;Lcom/tencent/luggage/wxa/t9/s$a;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 111
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.MediaCodecProxyUtils"

    const-string/jumbo v2, "isEncode:[%b], mimeType:[%s]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "video/"

    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    .line 113
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 114
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    .line 115
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 116
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "audio/"

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    .line 118
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 119
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    .line 120
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 121
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(I)Z
    .locals 4

    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->b:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "MicroMsg.MediaCodecProxyUtils"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "removeMap audioEncodeMap success"

    .line 15
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->c:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "removeMap audioDecodeMap success"

    .line 17
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 18
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->d:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "removeMap videoEncodeMap success"

    .line 19
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 20
    :cond_2
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->e:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "removeMap videoDecodeMap success"

    .line 21
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    const-string/jumbo p0, "removeMap fail"

    .line 22
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x16

    .line 23
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/t9/s$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t9/s$a;-><init>()V

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/t9/s$a;)Z
    .locals 8

    .line 102
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_2

    .line 103
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    move v6, v1

    .line 105
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_1

    .line 106
    aget-object v7, v5, v6

    invoke-static {v7, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 107
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/tencent/luggage/wxa/t9/s$a;->e:Ljava/lang/String;

    return v3

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string/jumbo p0, "MicroMsg.MediaCodecProxyUtils"

    const-string/jumbo v2, "mimeTypeSupportCheck error, type unsupport:[%s]"

    .line 108
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x17

    .line 109
    invoke-static {p0}, Lcom/tencent/luggage/wxa/t9/s$b;->a(I)V

    .line 110
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/t9/s$b;->a(ILcom/tencent/luggage/wxa/t9/s$a;)V

    return v1
.end method

.method public static synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/t9/s;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/t9/s;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-int/2addr v1, v3

    .line 14
    sget-object v3, Lcom/tencent/luggage/wxa/t9/s;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v1, v4

    .line 21
    sget-object v4, Lcom/tencent/luggage/wxa/t9/s;->e:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/2addr v1, v5

    .line 28
    const/4 v5, 0x5

    .line 29
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v1, v5, v6

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v1, v5, v6

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v6, 0x2

    .line 58
    aput-object v1, v5, v6

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v6, 0x3

    .line 69
    aput-object v1, v5, v6

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v6, 0x4

    .line 80
    aput-object v1, v5, v6

    .line 81
    .line 82
    const-string/jumbo v1, "MicroMsg.MediaCodecProxyUtils"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "codecCountCheck allsize:[%d], audioEncodeMap:[%d], audioDecodeMap:[%d], videoEncodeMap:[%d], videoDecodeMap:[%d]"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/t9/s;->a(Ljava/util/Map;I)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0xd

    .line 97
    .line 98
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/t9/s;->a(Ljava/util/Map;I)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xe

    .line 102
    .line 103
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/t9/s;->a(Ljava/util/Map;I)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xf

    .line 107
    .line 108
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/t9/s;->a(Ljava/util/Map;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static g()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ":appbrand"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
