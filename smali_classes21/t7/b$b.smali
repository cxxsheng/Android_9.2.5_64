.class Lt7/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/b;->L(JZILandroid/os/Handler;Ljava/lang/String;ILjava/util/Map;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic E:Lt7/b;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Landroid/os/Handler;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lt7/b;JIILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/b$b;->E:Lt7/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lt7/b$b;->d:J

    .line 4
    .line 5
    iput p4, p0, Lt7/b$b;->e:I

    .line 6
    .line 7
    iput p5, p0, Lt7/b$b;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Lt7/b$b;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p7, p0, Lt7/b$b;->i:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p8, p0, Lt7/b$b;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p9, p0, Lt7/b$b;->C:Z

    .line 16
    .line 17
    iput p10, p0, Lt7/b$b;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    new-instance p1, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 2
    .line 3
    iget-wide v1, p0, Lt7/b$b;->d:J

    .line 4
    .line 5
    iget v3, p0, Lt7/b$b;->e:I

    .line 6
    .line 7
    iget v4, p0, Lt7/b$b;->f:I

    .line 8
    .line 9
    iget-object v5, p0, Lt7/b$b;->h:Ljava/util/Map;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/qzone/common/protocol/request/QZoneAutherRequest;-><init>(JIILjava/util/Map;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 16
    .line 17
    iget-object v0, p0, Lt7/b$b;->i:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lt7/b$b;->E:Lt7/b;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "feeds_key"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lt7/b$b;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lt7/b$b;->C:Z

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "is_follow"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lt7/b$b;->D:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "feeds_position"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p0, Lt7/b$b;->d:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "uin"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lt7/b;->O()Lt7/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x4

    .line 82
    new-array p2, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iget-object v1, p0, Lt7/b$b;->m:Ljava/lang/String;

    .line 86
    .line 87
    aput-object v1, p2, v0

    .line 88
    .line 89
    iget-boolean v0, p0, Lt7/b$b;->C:Z

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v1, 0x1

    .line 96
    aput-object v0, p2, v1

    .line 97
    .line 98
    iget-wide v0, p0, Lt7/b$b;->d:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x2

    .line 105
    aput-object v0, p2, v1

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    aput-object v1, p2, v0

    .line 111
    .line 112
    const/16 v0, 0x25

    .line 113
    .line 114
    invoke-virtual {p1, v0, p2}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
