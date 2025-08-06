.class public Lcom/tencent/mobileqq/qqguildsdk/data/cv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/fc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:J

.field private final d:Z

.field private final e:Z

.field private final f:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->f(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->d(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->b:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->e(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->c:J

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->c(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->d:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->e:Z

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/cv$a;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->f:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildSpeakableThreshold{guildNeedRealName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->a:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", guildNeedJoinRole="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", guildNeedJoinTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->c:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", directMsgNeedRealName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", directMsgNeedJoinRole="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->e:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", directMsgNeedJoinTime="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/cv;->f:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x7d

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
