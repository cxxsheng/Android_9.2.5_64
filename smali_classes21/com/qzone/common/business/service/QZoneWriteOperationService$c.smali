.class Lcom/qzone/common/business/service/QZoneWriteOperationService$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->f2(JZILandroid/os/Handler;Ljava/lang/String;IZLjava/util/Map;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:I

.field final synthetic E:Z

.field final synthetic F:I

.field final synthetic G:Ljava/util/Map;

.field final synthetic H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic I:Z

.field final synthetic J:Z

.field final synthetic K:Lcom/qzone/common/business/service/QZoneWriteOperationService;

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Landroid/os/Handler;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;JIILjava/util/Map;Landroid/os/Handler;Ljava/lang/String;ZIZILjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZZ)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->K:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 4
    .line 5
    move-wide v1, p2

    .line 6
    iput-wide v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->d:J

    .line 7
    .line 8
    move v1, p4

    .line 9
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->e:I

    .line 10
    .line 11
    move v1, p5

    .line 12
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->f:I

    .line 13
    .line 14
    move-object v1, p6

    .line 15
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->h:Ljava/util/Map;

    .line 16
    .line 17
    move-object v1, p7

    .line 18
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->i:Landroid/os/Handler;

    .line 19
    .line 20
    move-object v1, p8

    .line 21
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->m:Ljava/lang/String;

    .line 22
    .line 23
    move v1, p9

    .line 24
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->C:Z

    .line 25
    .line 26
    move v1, p10

    .line 27
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->D:I

    .line 28
    .line 29
    move v1, p11

    .line 30
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->E:Z

    .line 31
    .line 32
    move v1, p12

    .line 33
    iput v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->F:I

    .line 34
    .line 35
    move-object/from16 v1, p13

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->G:Ljava/util/Map;

    .line 38
    .line 39
    move-object/from16 v1, p14

    .line 40
    .line 41
    iput-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    move/from16 v1, p15

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->I:Z

    .line 46
    .line 47
    move/from16 v1, p16

    .line 48
    .line 49
    iput-boolean v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->J:Z

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    new-instance p1, Lcom/qzone/common/protocol/request/QZoneAutherRequest;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->e:I

    .line 6
    .line 7
    iget v4, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->f:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->h:Ljava/util/Map;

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
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->i:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->K:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 20
    .line 21
    const/16 v2, 0x38

    .line 22
    .line 23
    invoke-direct {p2, p1, v0, v1, v2}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "feedkey"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->C:Z

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "isSpecialFollow"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->D:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "position"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->E:Z

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "need_adv_report"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->F:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "clickScene"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "cookie"

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->G:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "feedData"

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->H:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->I:Z

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v0, "isinstalled"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-wide v0, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->d:J

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v0, "uin"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$c;->J:Z

    .line 123
    .line 124
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "isForward"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0, p1}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
