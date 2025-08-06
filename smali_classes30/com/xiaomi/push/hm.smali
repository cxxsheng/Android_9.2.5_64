.class public Lcom/xiaomi/push/hm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/hq;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hq<",
        "Lcom/xiaomi/push/hm;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final C:Lcom/xiaomi/push/ga;

.field private static final D:Lcom/xiaomi/push/ga;

.field private static final E:Lcom/xiaomi/push/ga;

.field private static final F:Lcom/xiaomi/push/ga;

.field private static final G:Lcom/xiaomi/push/ga;

.field private static final H:Lcom/xiaomi/push/ga;

.field private static final f:Lcom/xiaomi/push/hs;

.field private static final h:Lcom/xiaomi/push/ga;

.field private static final i:Lcom/xiaomi/push/ga;

.field private static final m:Lcom/xiaomi/push/ga;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public b:J

.field public b:Ljava/lang/String;

.field public c:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/xiaomi/push/hs;

    .line 2
    .line 3
    const-string/jumbo v1, "XmPushActionUnRegistrationResult"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/xiaomi/push/hs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/hm;->f:Lcom/xiaomi/push/hs;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/xiaomi/push/hm;->h:Lcom/xiaomi/push/ga;

    .line 23
    .line 24
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/xiaomi/push/hm;->i:Lcom/xiaomi/push/ga;

    .line 33
    .line 34
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/xiaomi/push/hm;->m:Lcom/xiaomi/push/ga;

    .line 41
    .line 42
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/xiaomi/push/hm;->C:Lcom/xiaomi/push/ga;

    .line 49
    .line 50
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/xiaomi/push/hm;->D:Lcom/xiaomi/push/ga;

    .line 59
    .line 60
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/xiaomi/push/hm;->E:Lcom/xiaomi/push/ga;

    .line 67
    .line 68
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/xiaomi/push/hm;->F:Lcom/xiaomi/push/ga;

    .line 76
    .line 77
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/xiaomi/push/hm;->G:Lcom/xiaomi/push/ga;

    .line 85
    .line 86
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 87
    .line 88
    invoke-direct {v0, v2, v4, v4}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/xiaomi/push/hm;->H:Lcom/xiaomi/push/ga;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hm;)I
    .locals 4

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 33
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 36
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    iget-object v1, p1, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 37
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 38
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 39
    iget-object v0, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 40
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 41
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object v0, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 43
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 44
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 45
    iget-wide v0, p0, Lcom/xiaomi/push/hm;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/hm;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/fw;->c(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 46
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 47
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 48
    iget-object v0, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 49
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 50
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 51
    iget-object v0, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 52
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 53
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 54
    iget-wide v0, p0, Lcom/xiaomi/push/hm;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/hm;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/fw;->c(JJ)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 55
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 56
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 57
    iget-wide v0, p0, Lcom/xiaomi/push/hm;->c:J

    iget-wide v2, p1, Lcom/xiaomi/push/hm;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/fw;->c(JJ)I

    move-result p1

    if-eqz p1, :cond_12

    return p1

    :cond_12
    const/4 p1, 0x0

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 91
    iget-object v0, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/hn;)V
    .locals 5

    .line 58
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->i()Lcom/xiaomi/push/hs;

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->e()Lcom/xiaomi/push/ga;

    move-result-object v0

    .line 60
    iget-byte v1, v0, Lcom/xiaomi/push/ga;->b:B

    if-nez v1, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->D()V

    .line 62
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()V

    return-void

    .line 64
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ib;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Required field \'errorCode\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw p1

    .line 65
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/ga;->c:S

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/16 v4, 0xb

    packed-switch v0, :pswitch_data_0

    .line 66
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v3, :cond_2

    .line 67
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/hm;->c:J

    .line 68
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/hm;->c(Z)V

    goto/16 :goto_1

    .line 69
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_2
    if-ne v1, v3, :cond_3

    .line 70
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/hm;->b:J

    .line 71
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/hm;->b(Z)V

    goto/16 :goto_1

    .line 72
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v4, :cond_4

    .line 73
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v4, :cond_5

    .line 75
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 77
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/hm;->a:J

    .line 78
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/hm;->a(Z)V

    goto :goto_1

    .line 79
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v4, :cond_7

    .line 80
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    goto :goto_1

    .line 81
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_7
    if-ne v1, v4, :cond_8

    .line 82
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    goto :goto_1

    .line 83
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_8
    const/16 v0, 0xc

    if-ne v1, v0, :cond_9

    .line 84
    new-instance v0, Lcom/xiaomi/push/gu;

    invoke-direct {v0}, Lcom/xiaomi/push/gu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    .line 85
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/hn;)V

    goto :goto_1

    .line 86
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :pswitch_9
    if-ne v1, v4, :cond_a

    .line 87
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    goto :goto_1

    .line 88
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    .line 89
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->E()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/hm;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()Z

    move-result v1

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1a

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 7
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->b()Z

    move-result v1

    .line 8
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_1a

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 9
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    iget-object v2, p1, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gu;->a(Lcom/xiaomi/push/gu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->c()Z

    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_1a

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 12
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 13
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->d()Z

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_1a

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 15
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 16
    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/hm;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/hm;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    return v0

    .line 17
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->f()Z

    move-result v1

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_1a

    if-nez v2, :cond_f

    goto :goto_0

    .line 19
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 20
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->g()Z

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_1a

    if-nez v2, :cond_12

    goto :goto_0

    .line 22
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 23
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->h()Z

    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_1a

    if-nez v2, :cond_15

    goto :goto_0

    .line 25
    :cond_15
    iget-wide v1, p0, Lcom/xiaomi/push/hm;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/hm;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_16

    return v0

    .line 26
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->i()Z

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/hm;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_1a

    if-nez v2, :cond_18

    goto :goto_0

    .line 28
    :cond_18
    iget-wide v1, p0, Lcom/xiaomi/push/hm;->c:J

    iget-wide v3, p1, Lcom/xiaomi/push/hm;->c:J

    cmp-long p1, v1, v3

    if-eqz p1, :cond_19

    return v0

    :cond_19
    const/4 p1, 0x1

    return p1

    :cond_1a
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/hn;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()V

    .line 4
    sget-object v0, Lcom/xiaomi/push/hm;->f:Lcom/xiaomi/push/hs;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->t(Lcom/xiaomi/push/hs;)V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/xiaomi/push/hm;->h:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 8
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lcom/xiaomi/push/hm;->i:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gu;->b(Lcom/xiaomi/push/hn;)V

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 16
    sget-object v0, Lcom/xiaomi/push/hm;->m:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 17
    iget-object v0, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 20
    sget-object v0, Lcom/xiaomi/push/hm;->C:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 23
    :cond_3
    sget-object v0, Lcom/xiaomi/push/hm;->D:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 24
    iget-wide v0, p0, Lcom/xiaomi/push/hm;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/hn;->p(J)V

    .line 25
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 26
    iget-object v0, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 27
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    sget-object v0, Lcom/xiaomi/push/hm;->E:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 29
    iget-object v0, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 33
    sget-object v0, Lcom/xiaomi/push/hm;->F:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 34
    iget-object v0, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->u(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 36
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 37
    sget-object v0, Lcom/xiaomi/push/hm;->G:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 38
    iget-wide v0, p0, Lcom/xiaomi/push/hm;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/hn;->p(J)V

    .line 39
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 40
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 41
    sget-object v0, Lcom/xiaomi/push/hm;->H:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 42
    iget-wide v0, p0, Lcom/xiaomi/push/hm;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/hn;->p(J)V

    .line 43
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 44
    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->A()V

    .line 45
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->m()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/hm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hm;->a(Lcom/xiaomi/push/hm;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/hm;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/hm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hm;->a(Lcom/xiaomi/push/hm;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/hm;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "XmPushActionUnRegistrationResult("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string/jumbo v3, "null"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "debug:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/xiaomi/push/hm;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :goto_0
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const-string/jumbo v5, ", "

    .line 44
    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_2
    const-string/jumbo v1, "target:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/xiaomi/push/hm;->a:Lcom/xiaomi/push/gu;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, v1

    .line 72
    :goto_2
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_5
    const-string/jumbo v1, "id:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/xiaomi/push/hm;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "appId:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/xiaomi/push/hm;->c:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "errorCode:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Lcom/xiaomi/push/hm;->a:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->f()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "reason:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/xiaomi/push/hm;->d:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->g()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "packageName:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/xiaomi/push/hm;->e:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->h()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "unRegisteredAt:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v1, p0, Lcom/xiaomi/push/hm;->b:J

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/hm;->i()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "costTime:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-wide v1, p0, Lcom/xiaomi/push/hm;->c:J

    .line 216
    .line 217
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_d
    const-string/jumbo v1, ")"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0
.end method
