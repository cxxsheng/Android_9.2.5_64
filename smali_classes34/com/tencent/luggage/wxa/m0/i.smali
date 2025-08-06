.class public final Lcom/tencent/luggage/wxa/m0/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/TreeSet;

.field public d:J


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/m0/i;->a:I

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/m0/i;->d:J

    .line 6
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/m0/i;-><init>(ILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/i;->d:J

    return-wide v0
.end method

.method public a(JJ)J
    .locals 10

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/m0/i;->a(J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/g;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/g;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    iget-wide p1, v0, Lcom/tencent/luggage/wxa/m0/g;->c:J

    :goto_0
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    neg-long p1, p1

    return-wide p1

    :cond_1
    add-long v1, p1, p3

    .line 15
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/m0/g;->b:J

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/m0/g;->c:J

    add-long/2addr v3, v5

    cmp-long v5, v3, v1

    if-gez v5, :cond_4

    .line 16
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/m0/n;

    .line 17
    iget-wide v6, v5, Lcom/tencent/luggage/wxa/m0/g;->b:J

    cmp-long v8, v6, v3

    if-lez v8, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    iget-wide v8, v5, Lcom/tencent/luggage/wxa/m0/g;->c:J

    add-long/2addr v6, v8

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-ltz v5, :cond_2

    :cond_4
    :goto_1
    sub-long/2addr v3, p1

    .line 19
    invoke-static {v3, v4, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(J)Lcom/tencent/luggage/wxa/m0/n;
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/m0/n;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m0/n;

    if-eqz v1, :cond_0

    .line 8
    iget-wide v2, v1, Lcom/tencent/luggage/wxa/m0/g;->b:J

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/m0/g;->c:J

    add-long/2addr v2, v4

    cmp-long v2, v2, p1

    if-lez v2, :cond_0

    return-object v1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m0/n;

    if-nez v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/m0/n;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    iget-wide v2, v0, Lcom/tencent/luggage/wxa/m0/g;->b:J

    sub-long/2addr v2, p1

    .line 11
    invoke-static {v1, p1, p2, v2, v3}, Lcom/tencent/luggage/wxa/m0/n;->a(Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m0/n;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/io/DataOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m0/i;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 3
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/i;->d:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/m0/g;)Z
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object p1, p1, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/m0/n;)Lcom/tencent/luggage/wxa/m0/n;
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/m0/i;->a:I

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/m0/n;->a(I)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/m0/a$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Renaming of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " to "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " failed."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/m0/a$a;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b()Ljava/util/TreeSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/m0/i;->d:J

    return-void
.end method

.method public c()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m0/i;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m0/i;->d:J

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    ushr-long v3, v1, v3

    .line 19
    .line 20
    xor-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/i;->c:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
