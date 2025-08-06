.class public final Lcom/tencent/qzonehub/api/impl/QZoneActiveRedCountInfoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u00020\u00042\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0007H\u0002J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qzonehub/api/impl/QZoneActiveRedCountInfoApiImpl;",
        "Lcom/tencent/qzonehub/api/IQZoneActiveRedCountInfoApi;",
        "()V",
        "checkIsNeedToBatchDeleteCountInfo",
        "",
        "stMapCountInfo",
        "Ljava/util/HashMap;",
        "",
        "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
        "checkIsNeedToSingleDeleteCountInfo",
        "countInfo",
        "countId",
        "daTongClickReport",
        "",
        "daTongExposeReport",
        "deleteRedCountInfo",
        "existQZoneActiveRedCountInfo",
        "getRedCountInfoTimestamp",
        "",
        "isNeedToRemoveMomentActiveRedCountInfo",
        "isNeedToRemoveMomentPassiveRedCountInfo",
        "isValidPublishPlusIconRedDot",
        "saveRedCountInfo",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isNeedToRemoveMomentActiveRedCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/service/qzone/b;->o(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/b;->r(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final isNeedToRemoveMomentPassiveRedCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/service/qzone/b;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/qzone/b;->q(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method


# virtual methods
.method public checkIsNeedToBatchDeleteCountInfo(Ljava/util/HashMap;)Z
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcooperation/qzone/UndealCount/QZoneCountInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stMapCountInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/util/j;->a(Ljava/util/HashMap;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/util/j;->b(Ljava/util/HashMap;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/service/qzone/b;->n(Ljava/util/HashMap;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_0
    return v2
.end method

.method public checkIsNeedToSingleDeleteCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z
    .locals 3
    .param p1    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "countInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/util/j;->n(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/util/j;->d(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneActiveRedCountInfoApiImpl;->isNeedToRemoveMomentPassiveRedCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qzonehub/api/impl/QZoneActiveRedCountInfoApiImpl;->isNeedToRemoveMomentActiveRedCountInfo(Lcooperation/qzone/UndealCount/QZoneCountInfo;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v1

    .line 36
    :goto_0
    return v2
.end method

.method public daTongClickReport()V
    .locals 1

    .line 1
    sget-object v0, Ldh/c;->a:Ldh/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldh/c;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public daTongExposeReport()V
    .locals 1

    .line 1
    sget-object v0, Ldh/c;->a:Ldh/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldh/c;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteRedCountInfo(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/util/j;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public existQZoneActiveRedCountInfo()Z
    .locals 1

    .line 1
    sget-object v0, Ldh/c;->a:Ldh/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldh/c;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRedCountInfoTimestamp(I)J
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/util/j;->j(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isValidPublishPlusIconRedDot(Lcooperation/qzone/UndealCount/QZoneCountInfo;)Z
    .locals 8
    .param p1    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 6
    .line 7
    const/16 v2, 0x404

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/feedx/util/j;->j(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 14
    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "last time stamp is "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, ", new time stamp is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "LebaPluginQzoneRedViewHolder"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v6, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->cTime:J

    .line 50
    .line 51
    cmp-long v3, v6, v1

    .line 52
    .line 53
    if-gtz v3, :cond_1

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "timestamp is old, cTime is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", redCountInfoTimestamp is "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_1
    iget-object p1, p1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->tianshuTrans:[B

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const-string/jumbo v1, "countInfo.tianshuTrans"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    array-length p1, p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    move p1, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move p1, v0

    .line 102
    :goto_0
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string/jumbo p1, "valid publish plus icon red count info"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v5

    .line 112
    :cond_4
    :goto_1
    const-string/jumbo p1, "count info tian shu trans is empty"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v0
.end method

.method public saveRedCountInfo(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V
    .locals 1
    .param p2    # Lcooperation/qzone/UndealCount/QZoneCountInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/j;->a:Lcom/qzone/reborn/feedx/util/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/util/j;->p(ILcooperation/qzone/UndealCount/QZoneCountInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
