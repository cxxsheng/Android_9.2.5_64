.class public abstract Lcom/tencent/mobileqq/guild/main/data/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public d:Ljava/lang/String;

.field public e:J

.field public f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

.field public h:Z

.field public i:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/main/data/d;->m:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/guild/main/data/d;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/main/data/d;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->m:Z

    .line 24
    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/main/data/d;->m:Z

    .line 26
    .line 27
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/guild/main/data/c;)Lcom/tencent/mobileqq/guild/main/data/d;
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/main/data/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/main/data/c;->c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->f:Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 38
    .line 39
    return-object p0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/main/data/d;->a()Lcom/tencent/mobileqq/guild/main/data/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/main/data/d;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 44
    .line 45
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->m:Z

    .line 62
    .line 63
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/main/data/d;->m:Z

    .line 64
    .line 65
    if-ne v2, p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v1

    .line 69
    :goto_0
    return v0

    .line 70
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/main/data/d;->d:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->e:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->h:Z

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->i:Z

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/main/data/d;->m:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
.end method
