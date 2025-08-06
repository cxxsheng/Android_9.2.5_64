.class public Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceScoreWording"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public createTime:J

.field public femaleWordingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:I

.field public lastIndex:I

.field public lock:Ljava/lang/Object;

.field public maleWordingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lock:Ljava/lang/Object;

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->id:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lock:Ljava/lang/Object;

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->id:I

    .line 9
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 11
    iput-object p5, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    .line 12
    iput p6, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lastIndex:I

    return-void
.end method

.method public static getPath(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "_"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public getWording(Ljava/util/Random;I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne p2, v2, :cond_1

    .line 27
    .line 28
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 32
    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lastIndex:I

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    rem-int p1, v0, v3

    .line 49
    .line 50
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lastIndex:I

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    :cond_3
    monitor-exit v1

    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public saveWording(JLjava/util/List;Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    aput-object p3, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "Q..troop.faceScore"

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "saveWording time= "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "  maleWordingList="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "  femaleWordingList="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "  needSaveToFile="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    if-eqz p3, :cond_9

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    if-eqz p4, :cond_9

    .line 107
    .line 108
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lock:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v0

    .line 118
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 127
    .line 128
    cmp-long v1, v1, p1

    .line 129
    .line 130
    if-gez v1, :cond_4

    .line 131
    .line 132
    :cond_3
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 153
    .line 154
    cmp-long v1, v1, p1

    .line 155
    .line 156
    if-gez v1, :cond_6

    .line 157
    .line 158
    :cond_5
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_6
    if-eqz p5, :cond_7

    .line 171
    .line 172
    new-instance p1, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;

    .line 173
    .line 174
    iget p2, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->id:I

    .line 175
    .line 176
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 180
    .line 181
    iput-wide v1, p1, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->createTime:J

    .line 182
    .line 183
    iget p2, p0, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lastIndex:I

    .line 184
    .line 185
    iput p2, p1, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->lastIndex:I

    .line 186
    .line 187
    iget-object p2, p1, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->maleWordingList:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object p2, p1, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;->femaleWordingList:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p2, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    const/4 p1, 0x0

    .line 199
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    if-eqz p5, :cond_8

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    new-instance p3, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording$1;

    .line 209
    .line 210
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording$1;-><init>(Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;Lcom/tencent/mobileqq/app/NearbyGrayTipsManager$FaceScoreWording;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, p3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    :cond_8
    return-void

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw p1

    .line 220
    :cond_9
    :goto_1
    return-void
.end method
