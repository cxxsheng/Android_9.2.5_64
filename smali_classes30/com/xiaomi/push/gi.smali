.class public Lcom/xiaomi/push/gi;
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
        "Lcom/xiaomi/push/gi;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final d:Lcom/xiaomi/push/hs;

.field private static final e:Lcom/xiaomi/push/ga;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/xiaomi/push/hs;

    .line 2
    .line 3
    const-string/jumbo v1, "ClientUploadData"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/xiaomi/push/hs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/xiaomi/push/gi;->d:Lcom/xiaomi/push/hs;

    .line 10
    .line 11
    new-instance v0, Lcom/xiaomi/push/ga;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/ga;-><init>(Ljava/lang/String;BS)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/xiaomi/push/gi;->e:Lcom/xiaomi/push/ga;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gi;)I
    .locals 2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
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

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xiaomi/push/fw;->g(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    .line 31
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ib;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Required field \'uploadDataItems\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ib;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/gj;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/xiaomi/push/hn;)V
    .locals 4

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->i()Lcom/xiaomi/push/hs;

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->e()Lcom/xiaomi/push/ga;

    move-result-object v0

    .line 16
    iget-byte v1, v0, Lcom/xiaomi/push/ga;->b:B

    if-nez v1, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->D()V

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()V

    return-void

    .line 19
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/ga;->c:S

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    .line 20
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    goto :goto_2

    :cond_1
    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    .line 21
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->f()Lcom/xiaomi/push/gc;

    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/gc;->b:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 23
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/gc;->b:I

    if-ge v1, v2, :cond_2

    .line 24
    new-instance v2, Lcom/xiaomi/push/gj;

    invoke-direct {v2}, Lcom/xiaomi/push/gj;-><init>()V

    .line 25
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/gj;->a(Lcom/xiaomi/push/hn;)V

    .line 26
    iget-object v3, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->G()V

    goto :goto_2

    .line 28
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/hp;->a(Lcom/xiaomi/push/hn;B)V

    .line 29
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->E()V

    goto :goto_0
.end method

.method public a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/gi;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/push/gi;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/hn;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/gi;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaomi/push/gi;->d:Lcom/xiaomi/push/hs;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->t(Lcom/xiaomi/push/hs;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/xiaomi/push/gi;->e:Lcom/xiaomi/push/ga;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->q(Lcom/xiaomi/push/ga;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/xiaomi/push/gc;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/gc;-><init>(BI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/hn;->r(Lcom/xiaomi/push/gc;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/xiaomi/push/gj;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gj;->b(Lcom/xiaomi/push/hn;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->C()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->z()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->A()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/xiaomi/push/hn;->m()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/gi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)I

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
    instance-of v1, p1, Lcom/xiaomi/push/gi;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/gi;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gi;->a(Lcom/xiaomi/push/gi;)Z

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
    const-string/jumbo v1, "ClientUploadData("

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "uploadDataItems:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaomi/push/gi;->a:Ljava/util/List;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo v1, ")"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
