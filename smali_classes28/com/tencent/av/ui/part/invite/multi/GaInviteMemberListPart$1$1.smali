.class Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->c(JJLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/av/gaudio/a;

    .line 39
    .line 40
    iget-wide v2, v1, Lcom/tencent/av/gaudio/a;->a:J

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->U8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "InviteMemberObserverWithoutCache"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->a9(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
