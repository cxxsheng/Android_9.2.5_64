.class public abstract Lcom/tencent/av/business/manager/pendant/EffectPendantBase;
.super Lcom/tencent/av/business/manager/EffectConfigBase;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/EffectMutexManager$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/manager/EffectConfigBase<",
        "Lcom/tencent/av/business/manager/pendant/PendantItem;",
        ">;",
        "Lcom/tencent/av/business/manager/EffectMutexManager$a;"
    }
.end annotation


# instance fields
.field protected F:Z

.field protected G:[Ljava/lang/String;

.field protected H:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

.field protected final I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->F:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->G:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->H:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected bridge synthetic C(Lcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->X(Lcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic L(JLcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public S(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/b;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getMd5()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method protected T(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->V(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move-object v2, v0

    .line 47
    move-object v0, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/av/b;->l()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/io/File;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    move-object v0, v2

    .line 87
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, "getFilterPathForRead, new["

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "], old["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "], item["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "]"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-object v0
.end method

.method public abstract U()I
.end method

.method public V(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/av/b;->n()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getMd5()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p1
.end method

.method public W(II)Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/m;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->F:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iput-boolean v3, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->F:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->R()V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p1, :cond_4

    .line 26
    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->T(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v5, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 88
    .line 89
    iput-object v4, v5, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->a:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 90
    .line 91
    iput-object v0, v5, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 92
    .line 93
    iput-object p1, v5, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    new-array v5, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p1, v5, v3

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    aput-object p2, v5, p1

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput-object v4, v5, p1

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    sub-long/2addr p1, v1

    .line 113
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 p2, 0x3

    .line 118
    aput-object p1, v5, p2

    .line 119
    .line 120
    const-string/jumbo p1, "getVideoPendant, patternPath[%s], id[%s], material[%s], cost[%s]"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->I:Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;

    .line 144
    .line 145
    iput-object v1, p1, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    :cond_5
    return-object v1
.end method

.method protected X(Lcom/tencent/av/business/manager/pendant/PendantItem;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->C(Lcom/tencent/av/business/manager/pendant/c;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->T(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->G:[Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v5, "]"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    array-length v7, v4

    .line 24
    if-lez v7, :cond_7

    .line 25
    .line 26
    array-length v7, v4

    .line 27
    move v8, v6

    .line 28
    move v9, v8

    .line 29
    :goto_0
    if-ge v8, v7, :cond_8

    .line 30
    .line 31
    aget-object v10, v4, v8

    .line 32
    .line 33
    new-instance v11, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v11, v3, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v12

    .line 42
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    const/4 v15, 0x1

    .line 47
    if-eqz v14, :cond_0

    .line 48
    .line 49
    const-wide/16 v16, 0x1

    .line 50
    .line 51
    cmp-long v12, v12, v16

    .line 52
    .line 53
    if-ltz v12, :cond_1

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-nez v11, :cond_2

    .line 60
    .line 61
    :cond_1
    move v11, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v11, v6

    .line 64
    :goto_1
    if-nez v11, :cond_4

    .line 65
    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    move v9, v15

    .line 72
    :goto_3
    if-eqz v11, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    iget-object v11, v0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v12, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, "isTemplateUsable, fileName["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "], item["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/4 v12, 0x2

    .line 113
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    if-eqz v9, :cond_6

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    move v9, v6

    .line 123
    :cond_8
    :goto_4
    if-eqz v9, :cond_9

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->S(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->V(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v7, Ljava/io/File;

    .line 134
    .line 135
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;

    .line 139
    .line 140
    invoke-direct {v3, v0, v7, v4}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase$1;-><init>(Lcom/tencent/av/business/manager/pendant/EffectPendantBase;Ljava/io/File;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v4, 0x10

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static {v3, v4, v7, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v4, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "isTemplateUsable, need unzip item["

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v4, 0x4

    .line 179
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    return v2
.end method

.method protected Y(JLcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leu/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Leu/a;->X(JLcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public Z(JLcom/tencent/av/business/manager/pendant/PendantItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->L(JLcom/tencent/av/business/manager/pendant/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->Y(JLcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, v1, Lcom/tencent/av/app/SessionInfo;->I1:Ljava/util/BitSet;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->set(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p2, v1, Lcom/tencent/av/app/SessionInfo;->I1:Ljava/util/BitSet;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/BitSet;->clear(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return v0
.end method

.method public a0(Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->H:Lcom/tencent/av/business/manager/pendant/EffectPendantTipsImpl;

    .line 2
    .line 3
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->U()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/tencent/av/business/manager/EffectMutexManager;->n(ILcom/tencent/av/business/manager/EffectMutexManager$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ltv/b;->a(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public q(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/av/business/manager/pendant/PendantItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->q(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public bridge synthetic v(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->S(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected x()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->V(Lcom/tencent/av/business/manager/pendant/PendantItem;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
