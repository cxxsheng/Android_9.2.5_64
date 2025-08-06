.class public Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/PluginInterface;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;,
        Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$c;,
        Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final INVALID_TROOP_CLASSIFY:I = 0x0

.field public static final INVALID_TROOP_TYPE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "TroopCreateInfo"

.field public static final TROOP_TYPE_200:I = 0x1


# instance fields
.field public classificationInfo:Ljava/lang/String;

.field public classify:I

.field public createFrom:I

.field public createScene:Ljava/lang/String;

.field public disPlayTroopName:Ljava/lang/String;

.field public groupUin:I

.field public hasAddGrayTips:Z

.field public hasTroopHead:Z

.field public introduction:Ljava/lang/String;

.field public inviteMembers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;",
            ">;"
        }
    .end annotation
.end field

.field public isJumpAio:Z

.field public location:Ljava/lang/String;

.field public maxSeq:J

.field public name:Ljava/lang/String;

.field public newCreateFrom:I

.field public sceneCallback:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;

.field public sceneTargetId:Ljava/lang/String;

.field public signOriginal:[B

.field public troopSize:I

.field public troopType:I

.field public troopUin:Ljava/lang/String;

.field public verifyType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createFrom:I

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->newCreateFrom:I

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->reset()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public attachCreateScene(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "createScene="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "&createScene="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneTargetId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "sceneTargetId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "&sceneTargetId="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneTargetId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_2
    return-object p1
.end method

.method public parseFromJsonString(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "classify"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->classify:I

    .line 33
    .line 34
    const-string/jumbo p1, "verifyType"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->verifyType:I

    .line 43
    .line 44
    const-string/jumbo p1, "classificationInfo"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->classificationInfo:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->name:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo p1, "introduction"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->introduction:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p1, "location"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->location:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo p1, "group_type"

    .line 81
    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->troopType:I

    .line 89
    .line 90
    const-string/jumbo p1, "isJumpAio"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/4 v0, 0x1

    .line 98
    if-ne p1, v0, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v0, v2

    .line 102
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->isJumpAio:Z

    .line 103
    .line 104
    const-string/jumbo p1, "create_source"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createFrom:I

    .line 112
    .line 113
    const-string/jumbo p1, "new_create_source"

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->newCreateFrom:I

    .line 122
    .line 123
    const-string/jumbo p1, "createScene"

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo p1, "sceneTargetId"

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneTargetId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneTargetId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    const-string/jumbo v0, "TroopCreateInfo"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "parseFromJsonString exception: "

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->signOriginal:[B

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->classify:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->verifyType:I

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->classificationInfo:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->introduction:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->location:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->troopSize:I

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->troopType:I

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->hasTroopHead:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->hasAddGrayTips:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->isJumpAio:Z

    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->maxSeq:J

    .line 58
    .line 59
    return-void
.end method

.method public setCreateScene(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    const-string/jumbo p1, ""

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneTargetId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneCallback:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;

    return-void
.end method

.method public setCreateScene(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneTargetId:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneCallback:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;

    return-void
.end method
