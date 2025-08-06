.class public Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "appid,groupType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final serialVersionUID:J = 0x1L


# instance fields
.field public action:Ljava/lang/String;

.field public actionType:Ljava/lang/String;

.field public appid:I

.field public canRemove:Z

.field public enName:Ljava/lang/String;

.field public enableC2C:I

.field public enableGroup:I

.field public groupType:I

.field public hashVal:Ljava/lang/String;

.field public iconPress:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;

.field public iconYouth:Ljava/lang/String;

.field public identifyMask:I

.field public isCommon:Z

.field public isGray:Z

.field public minVersion:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public redDotID:Ljava/lang/String;

.field public redPoint:Z

.field public simpleDayPressUrl:Ljava/lang/String;

.field public simpleDayUrl:Ljava/lang/String;

.field public simpleNightPressUrl:Ljava/lang/String;

.field public simpleNightUrl:Ljava/lang/String;

.field public sort:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->isCommon:Z

    const/16 v0, 0x1f

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->identifyMask:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->isCommon:Z

    const/16 v0, 0x1f

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->identifyMask:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->copyFrom(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)V

    return-void
.end method

.method public static checkVersion(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "\\d+(\\.\\d+)*"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)I
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->sort:I

    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->sort:I

    sub-int/2addr v0, p1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->compareTo(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)I

    move-result p1

    return p1
.end method

.method public copyFrom(Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->redDotID:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->redDotID:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->groupType:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->groupType:I

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->hashVal:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->hashVal:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconUrl:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->name:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->name:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->url:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->url:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->redPoint:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->redPoint:Z

    .line 49
    .line 50
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->canRemove:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->canRemove:Z

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->minVersion:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->minVersion:Ljava/lang/String;

    .line 57
    .line 58
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->identifyMask:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->identifyMask:I

    .line 61
    .line 62
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->isGray:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->isGray:Z

    .line 65
    .line 66
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleNightUrl:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleNightUrl:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleNightPressUrl:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleNightPressUrl:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleDayUrl:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleDayUrl:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleDayPressUrl:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleDayPressUrl:Ljava/lang/String;

    .line 81
    .line 82
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->sort:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->sort:I

    .line 85
    .line 86
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->action:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->action:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->actionType:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->actionType:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconPress:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconPress:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->enableC2C:I

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->enableC2C:I

    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public isValidTroopApp()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->hashVal:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "TroopAppInfo{appid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->appid:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", redDotID="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->redDotID:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ", groupType=\'"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->groupType:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x27

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", hashVal=\'"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->hashVal:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ", iconUrl=\'"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", name=\'"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->name:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", url=\'"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->url:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ", redPoint="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->redPoint:Z

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, ", canRemove="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->canRemove:Z

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, ", minVersion=\'"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->minVersion:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", isGray="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->isGray:Z

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", isCommon="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->isCommon:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, ", identifyMask="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->identifyMask:I

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", simpleDayUrl="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleDayUrl:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, ", simpleDayPressUrl="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleDayPressUrl:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, ", simpleNightUrl="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleNightUrl:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, ", simpleNightPressUrl="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->simpleNightPressUrl:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, ", sort="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->sort:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ", action="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->action:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, ", actionType="

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->actionType:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", iconPress="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->iconPress:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", enable="

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAIOAppInfo;->enableC2C:I

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const/16 v1, 0x7d

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method
