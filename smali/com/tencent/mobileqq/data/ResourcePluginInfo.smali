.class public Lcom/tencent/mobileqq/data/ResourcePluginInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final MASK_FULL_CONFIG:I = 0x1
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public static final PLUGIN_TYPE_ABOUT:I = 0x20

.field public static final PLUGIN_TYPE_LEBA:I = 0x40

.field public static final PLUGIN_TYPE_NETWORK_PLUGIN:I = 0x80


# instance fields
.field public cCanChangeState:B

.field public cDataType:B

.field public cDefaultState:B

.field public cLocalState:B

.field public flags:I

.field public iPluginType:I

.field public isNew:B

.field public lebaSearchResultType:I

.field public pluginBg:Ljava/lang/String;

.field public pluginSetTips:Ljava/lang/String;

.field public sLanType:S

.field public sPriority:S

.field public sResSubType:S

.field public strGotoUrl:Ljava/lang/String;

.field public strNewPluginDesc:Ljava/lang/String;

.field public strNewPluginURL:Ljava/lang/String;

.field public strPkgName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public strResDesc:Ljava/lang/String;

.field public strResName:Ljava/lang/String;

.field public strResURL:Ljava/lang/String;

.field public timeStamp:J

.field public uiCurVer:J

.field public uiResId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 7
    .line 8
    return-void
.end method

.method public static find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/ResourcePluginInfo;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 12
    .line 13
    const-string/jumbo v1, "strPkgName=?"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method public static getAll(Lcom/tencent/mobileqq/persistence/EntityManager;IZ)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/persistence/EntityManager;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ResourcePluginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-class v3, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, "iPluginType=?"

    .line 11
    .line 12
    .line 13
    new-array v6, v1, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    aput-object p1, v6, v0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string/jumbo v9, "cLocalState desc"

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string/jumbo v3, "iPluginType=?"

    .line 37
    .line 38
    .line 39
    new-array v4, v1, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v4, v0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v0, p0

    .line 52
    move-object v1, p2

    .line 53
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0
.end method

.method public static persistOrReplace(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/data/ResourcePluginInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 23
    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 27
    .line 28
    const-string/jumbo v2, "strPkgName=?"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 48
    .line 49
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 50
    .line 51
    iget-short v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 52
    .line 53
    iput-short v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 54
    .line 55
    iget-short v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 56
    .line 57
    iput-short v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 58
    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 62
    .line 63
    iget-short v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 64
    .line 65
    iput-short v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 70
    .line 71
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 72
    .line 73
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 74
    .line 75
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 76
    .line 77
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 78
    .line 79
    iget-byte v2, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 80
    .line 81
    if-eq v2, v1, :cond_0

    .line 82
    .line 83
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 84
    .line 85
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 86
    .line 87
    :cond_0
    iget-byte v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 88
    .line 89
    iput-byte v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 90
    .line 91
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 92
    .line 93
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 94
    .line 95
    iget v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->iPluginType:I

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginDesc:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginDesc:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginURL:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strNewPluginURL:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginSetTips:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->pluginSetTips:Ljava/lang/String;

    .line 110
    .line 111
    iget v1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->lebaSearchResultType:I

    .line 112
    .line 113
    iput v1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->lebaSearchResultType:I

    .line 114
    .line 115
    iget p1, p1, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 116
    .line 117
    iput p1, v0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method public static remove(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;)Lcom/tencent/mobileqq/data/ResourcePluginInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public disableFlag(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 6
    .line 7
    return-void
.end method

.method public enableFlag(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 5
    .line 6
    return-void
.end method

.method public isAllowFlag(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strPkgName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResURL:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiCurVer:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-short v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sLanType:S

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-short v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sResSubType:S

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-short v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->sPriority:S

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->strResDesc:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cDefaultState:B

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cCanChangeState:B

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->uiResId:J

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-byte v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->cLocalState:B

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->flags:I

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-byte v1, p0, Lcom/tencent/mobileqq/data/ResourcePluginInfo;->isNew:B

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
