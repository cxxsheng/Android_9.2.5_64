.class public Lcom/tencent/mobileqq/qqguildsdk/data/aw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/dt;


# instance fields
.field public a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

.field public b:J

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/state/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;

.field public e:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const/4 v11, 0x1

    .line 27
    move-object v1, p2

    .line 28
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;-><init>(JJJJII)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;-><init>(JLjava/util/ArrayList;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;->getGuildId()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->b:J

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;->getStateSeq()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->e:J

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;->getUserChannelState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->d:Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;->getChannelStateList()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;

    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;)Lcom/tencent/mobileqq/qqguildsdk/state/a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/cz;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/state/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserChannelStateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->d:Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/state/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/state/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->getChannelId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return-object v1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/state/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->getChannelId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->d:Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;

    .line 2
    .line 3
    return-void
.end method

.method public getChannelStateList()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cz;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqguildsdk/state/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildState;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->O0(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->b:J

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->getChannelId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/state/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->getGuildId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->e(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    cmp-long v1, v1, v3

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProGuildStateInfo: guild="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->b:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " channelSize="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " channels="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " stateSeq="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/aw;->e:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
