.class Lcom/tencent/mobileqq/msf/service/n$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/service/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:[J

.field public b:[J


# direct methods
.method public constructor <init>([J[J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/n$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(JZ)V
    .locals 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    sget-object v3, Lcom/tencent/mobileqq/msf/service/n$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    const/4 v7, 0x4

    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v8, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v8, v5

    invoke-interface {v3, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 25
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    if-nez v3, :cond_1

    new-array v3, v6, [J

    .line 26
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    aput-wide v1, v3, v4

    new-array v3, v6, [J

    .line 27
    iput-object v3, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    :cond_1
    const-wide/16 v7, 0x2

    if-eqz p3, :cond_2

    move-wide v9, v7

    goto :goto_0

    :cond_2
    const-wide/16 v9, 0x1

    .line 28
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v3

    .line 29
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " is the "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-gez v3, :cond_3

    neg-int v12, v3

    sub-int/2addr v12, v6

    goto :goto_1

    :cond_3
    move v12, v3

    .line 30
    :goto_1
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "th of "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    .line 31
    invoke-static {v12}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "GuardManager"

    .line 32
    invoke-static {v12, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-gez v3, :cond_e

    neg-int v3, v3

    sub-int/2addr v3, v6

    if-lez v3, :cond_4

    .line 33
    iget-object v11, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    add-int/lit8 v15, v3, -0x1

    aget-wide v15, v11, v15

    sub-long v15, v1, v15

    goto :goto_2

    :cond_4
    const-wide v15, 0x7fffffffffffffffL

    .line 34
    :goto_2
    iget-object v11, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    array-length v13, v11

    if-ge v3, v13, :cond_5

    .line 35
    aget-wide v13, v11, v3

    sub-long/2addr v13, v1

    goto :goto_3

    :cond_5
    const-wide v13, 0x7fffffffffffffffL

    .line 36
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide v17

    mul-long v17, v17, v7

    cmp-long v11, v15, v17

    if-lez v11, :cond_c

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide v17

    mul-long v17, v17, v7

    cmp-long v7, v13, v17

    if-gtz v7, :cond_6

    goto/16 :goto_a

    .line 38
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    array-length v7, v7

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    mul-int/lit8 v11, v7, 0x2

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v4

    :goto_4
    if-ge v11, v3, :cond_7

    .line 40
    iget-object v13, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    aget-wide v14, v13, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v13, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v14, v13, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 42
    :cond_7
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-ge v3, v7, :cond_8

    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    aget-wide v9, v1, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v9, v1, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 46
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x38

    if-le v1, v2, :cond_b

    .line 47
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 48
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    .line 49
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    div-int/2addr v3, v5

    move v11, v4

    move v7, v6

    :goto_6
    if-ge v7, v3, :cond_a

    mul-int/lit8 v13, v7, 0x2

    .line 50
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-int/2addr v13, v6

    .line 51
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v18, v14, v1

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide v20

    const-wide/16 v22, 0x3

    mul-long v20, v20, v22

    cmp-long v13, v18, v20

    if-gez v13, :cond_9

    mul-long/2addr v1, v9

    mul-long v14, v14, v16

    add-long/2addr v1, v14

    add-long v9, v9, v16

    .line 53
    div-long/2addr v1, v9

    goto :goto_7

    :cond_9
    mul-int/lit8 v13, v11, 0x2

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v13, v6

    .line 55
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-wide v1, v14

    move-wide/from16 v9, v16

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    mul-int/lit8 v3, v11, 0x2

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v3, v6

    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v11, v6

    .line 58
    new-array v1, v11, [J

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    .line 59
    new-array v1, v11, [J

    iput-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    :goto_8
    if-ge v4, v11, :cond_f

    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    mul-int/lit8 v2, v4, 0x2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    aput-wide v9, v1, v4

    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    add-int/2addr v2, v6

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aput-wide v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 62
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    div-int/2addr v1, v5

    .line 63
    new-array v2, v1, [J

    iput-object v2, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    .line 64
    new-array v2, v1, [J

    iput-object v2, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    :goto_9
    if-ge v4, v1, :cond_f

    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    mul-int/lit8 v3, v4, 0x2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    aput-wide v9, v2, v4

    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    add-int/2addr v3, v6

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    aput-wide v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    cmp-long v4, v15, v13

    if-gez v4, :cond_d

    add-int/lit8 v3, v3, -0x1

    .line 67
    :cond_d
    iget-object v4, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    aget-wide v6, v4, v3

    iget-object v8, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v13, v8, v3

    mul-long/2addr v6, v13

    mul-long/2addr v1, v9

    add-long/2addr v6, v1

    aput-wide v6, v4, v3

    .line 68
    aget-wide v1, v8, v3

    add-long/2addr v1, v9

    aput-wide v1, v8, v3

    .line 69
    aget-wide v6, v4, v3

    div-long/2addr v6, v1

    aput-wide v6, v4, v3

    goto :goto_b

    .line 70
    :cond_e
    iget-object v4, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    aget-wide v6, v4, v3

    iget-object v8, v0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v13, v8, v3

    mul-long/2addr v6, v13

    mul-long/2addr v1, v9

    add-long/2addr v6, v1

    aput-wide v6, v4, v3

    .line 71
    aget-wide v1, v8, v3

    add-long/2addr v1, v9

    aput-wide v1, v8, v3

    .line 72
    aget-wide v6, v4, v3

    div-long/2addr v6, v1

    aput-wide v6, v4, v3

    .line 73
    :cond_f
    :goto_b
    iget-object v1, v0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/ObjectOutputStream;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/msf/service/n$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    if-eqz v0, :cond_1

    array-length v0, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    int-to-long v2, v0

    .line 21
    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    :goto_1
    if-ge v1, v0, :cond_3

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    aget-wide v2, p2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v2, p2, v1

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public a(J)Z
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/msf/service/n$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 2
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v0

    const-string/jumbo v3, "GuardManager"

    const/4 v4, 0x1

    if-gez v0, :cond_3

    neg-int v0, v0

    sub-int/2addr v0, v4

    .line 3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " is the "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "th of "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    .line 4
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", range reaches ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide v6

    sub-long v6, p1, v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide v6

    add-long/2addr v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-lez v0, :cond_1

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    add-int/lit8 v6, v0, -0x1

    aget-wide v6, v5, v6

    sub-long v5, p1, v6

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    array-length v6, v5

    if-ge v0, v6, :cond_2

    aget-wide v6, v5, v0

    sub-long/2addr v6, p1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->a()J

    move-result-wide p1

    cmp-long p1, v6, p1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :cond_3
    :goto_0
    if-ltz v0, :cond_6

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/service/n$b;->a:[J

    array-length p1, p1

    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v5, p2, v0

    move p2, v2

    move v0, p2

    :goto_1
    if-ge p2, p1, :cond_5

    .line 14
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    aget-wide v8, v7, p2

    cmp-long v7, v8, v5

    if-lez v7, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "order: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", limit: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", in "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/service/n$b;->b:[J

    .line 17
    invoke-static {p2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/n;->b()I

    move-result p1

    if-ge v0, p1, :cond_6

    return v4

    :cond_6
    return v2
.end method
