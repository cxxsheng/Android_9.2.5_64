.class Lcom/qzone/common/business/service/QZoneWriteOperationService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/service/QZoneWriteOperationService$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneWriteOperationService;->Q1(Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcooperation/qzone/model/BusinessAlbumInfo;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/qzone/common/business/service/QZoneWriteOperationService;


# direct methods
.method constructor <init>(Lcom/qzone/common/business/service/QZoneWriteOperationService;Ljava/util/List;Ljava/lang/String;Lcooperation/qzone/model/BusinessAlbumInfo;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->g:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->c:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->d:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p1, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-long v1, v1

    .line 16
    sub-long v1, p1, v1

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    sub-long/2addr v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v1, p1

    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lk7/a;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x3e8

    .line 29
    .line 30
    div-long v12, v3, v5

    .line 31
    .line 32
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    new-instance v15, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;

    .line 41
    .line 42
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->c:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->c:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-wide v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->d:J

    .line 57
    .line 58
    iget-object v9, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->a:Ljava/util/List;

    .line 59
    .line 60
    iget-object v10, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->e:Ljava/lang/String;

    .line 61
    .line 62
    const/16 v11, 0xf

    .line 63
    .line 64
    iget-object v14, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->f:Ljava/lang/String;

    .line 65
    .line 66
    move-object v3, v15

    .line 67
    move-object/from16 v17, v14

    .line 68
    .line 69
    move-object/from16 v14, v18

    .line 70
    .line 71
    move-object/from16 v19, v15

    .line 72
    .line 73
    move-wide v15, v1

    .line 74
    invoke-direct/range {v3 .. v17}, Lcom/qzone/publish/business/task/QzoneQuoteQunPicTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "qunid"

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->b:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v5, v19

    .line 83
    .line 84
    invoke-virtual {v5, v3, v4}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->c:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "albumid"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v4, v3}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->g:Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    new-array v4, v4, [Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->a:Ljava/util/List;

    .line 106
    .line 107
    aput-object v7, v4, v6

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->b:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v7, v4, v6

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->c:Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 116
    .line 117
    aput-object v7, v4, v6

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    aput-object v18, v4, v6

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    iget-object v7, v0, Lcom/qzone/common/business/service/QZoneWriteOperationService$a;->e:Ljava/lang/String;

    .line 124
    .line 125
    aput-object v7, v4, v6

    .line 126
    .line 127
    const/4 v6, 0x5

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v4, v6

    .line 133
    .line 134
    const/16 v1, 0x1e

    .line 135
    .line 136
    invoke-virtual {v3, v1, v4}, Lcom/qzone/common/event/Observable;->notify(I[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v5}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->b(Lcom/qzone/publish/business/task/IQueueTask;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
