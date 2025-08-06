.class public Lcom/xiaomi/push/gx;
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
        "Lcom/xiaomi/push/gx;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final d:Lcom/xiaomi/push/hs;

.field private static final e:Lcom/xiaomi/push/ga;

.field private static final f:Lcom/xiaomi/push/ga;


# instance fields
.field public a:I

.field private a:Ljava/util/BitSet;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaomi/push/hs;

    .line 2
    .line 3
    const-string/jumbo v1, "XmPushActionCheckClientInfo"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/xiaomi/push/hs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/gx;->d:Lcom/xiaomi/push/hs;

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
    const/16 v3, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/xiaomi/push/gx;->e:Lcom/xiaomi/push/ga;

    .line 23
    .line 24
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/xiaomi/push/gx;->f:Lcom/xiaomi/push/ga;

    .line 31
    .line 32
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
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gx;)I
    .locals 2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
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

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget v0, p0, Lcom/xiaomi/push/gx;->a:I

    iget v1, p1, Lcom/xiaomi/push/gx;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/fw;->b(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gx;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 14
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget v0, p0, Lcom/xiaomi/push/gx;->b:I

    iget p1, p1, Lcom/xiaomi/push/gx;->b:I

    invoke-static {v0, p1}, Lcom/xiaomi/push/fw;->b(II)I

    move-result p1

    if-eqz p1, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public a(I)Lcom/xiaomi/push/gx;
    .locals 0

    .line 2
    iput p1, p0, Lcom/xiaomi/push/gx;->a:I

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->a(Z)V

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/xiaomi/push/hn;)V
    .locals 5

    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->i()Lcom/xiaomi/push/hs;

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->e()Lcom/xiaomi/push/ga;

    move-result-object v0

    .line 18
    iget-byte v1, v0, Lcom/xiaomi/push/ga;->b:B

    if-nez v1, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->D()V

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()V

    return-void

    .line 23
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ib;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Required field \'pluginConfigVersion\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    new-instance p1, Lcom/xiaomi/push/ib;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Required field \'miscConfigVersion\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_2
    iget-short v0, v0, Lcom/xiaomi/push/ga;->c:S

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    .line 26
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_4

    .line 27
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->c()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/gx;->b:I

    .line 28
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gx;->b(Z)V

    goto :goto_1

    .line 29
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_1

    :cond_5
    if-ne v1, v2, :cond_6

    .line 30
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->c()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/gx;->a:I

    .line 31
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gx;->a(Z)V

    goto :goto_1

    .line 32
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    .line 33
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->E()V

    goto/16 :goto_0
.end method

.method public a(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public a(Lcom/xiaomi/push/gx;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    iget v1, p0, Lcom/xiaomi/push/gx;->a:I

    iget v2, p1, Lcom/xiaomi/push/gx;->a:I

    if-eq v1, v2, :cond_1

    return v0

    .line 7
    :cond_1
    iget v1, p0, Lcom/xiaomi/push/gx;->b:I

    iget p1, p1, Lcom/xiaomi/push/gx;->b:I

    if-eq v1, p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public b(I)Lcom/xiaomi/push/gx;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/push/gx;->b:I

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->b(Z)V

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/hn;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/gx;->a()V

    .line 6
    sget-object v0, Lcom/xiaomi/push/gx;->d:Lcom/xiaomi/push/hs;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->t(Lcom/xiaomi/push/hs;)V

    .line 7
    sget-object v0, Lcom/xiaomi/push/gx;->e:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 8
    iget v0, p0, Lcom/xiaomi/push/gx;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->o(I)V

    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 10
    sget-object v0, Lcom/xiaomi/push/gx;->f:Lcom/xiaomi/push/ga;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 11
    iget v0, p0, Lcom/xiaomi/push/gx;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->o(I)V

    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->A()V

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->m()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/gx;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/gx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->a(Lcom/xiaomi/push/gx;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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
    instance-of v1, p1, Lcom/xiaomi/push/gx;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/gx;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gx;->a(Lcom/xiaomi/push/gx;)Z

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

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "XmPushActionCheckClientInfo("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "miscConfigVersion:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/xiaomi/push/gx;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "pluginConfigVersion:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/xiaomi/push/gx;->b:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ")"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
