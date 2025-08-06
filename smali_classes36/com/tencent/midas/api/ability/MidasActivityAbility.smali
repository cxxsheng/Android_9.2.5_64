.class public Lcom/tencent/midas/api/ability/MidasActivityAbility;
.super Lcom/tencent/midas/api/ability/MidasBaseAbility;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/midas/api/ability/MidasActivityAbility$WXMiniProgramShare;,
        Lcom/tencent/midas/api/ability/MidasActivityAbility$WXWebShare;,
        Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsWXShare;,
        Lcom/tencent/midas/api/ability/MidasActivityAbility$QQMiniProgramShare;,
        Lcom/tencent/midas/api/ability/MidasActivityAbility$QQWebShare;,
        Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsQQShare;,
        Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;
    }
.end annotation


# static fields
.field private static final BUNDLE_PREFIX:Ljava/lang/String; = "__midas_ability_activity__"


# instance fields
.field public action:Ljava/lang/String;

.field public area:Ljava/lang/String;

.field public partition:Ljava/lang/String;

.field public payItem:Ljava/lang/String;

.field public platId:Ljava/lang/String;

.field public roleId:Ljava/lang/String;

.field public roleName:Ljava/lang/String;

.field public sceneInfo:Ljava/lang/String;

.field public shareInfo:Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/ability/MidasBaseAbility;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fromBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/midas/api/ability/MidasBaseAbility;->fromBundle(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "__midas_ability_activity__payItem"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->payItem:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "__midas_ability_activity__area"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->area:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "__midas_ability_activity__platId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->platId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "__midas_ability_activity__partition"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->partition:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "__midas_ability_activity__roleId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->roleId:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "__midas_ability_activity__roleName"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->roleName:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v0, "__midas_ability_activity__action"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->action:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "__midas_ability_activity__sceneInfo"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->sceneInfo:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v0, "__midas_ability_activity__shareInfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;->createChild(Landroid/os/Bundle;)Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->shareInfo:Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;

    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/midas/api/ability/MidasBaseAbility;->toBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "__midas_ability_activity__payItem"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->payItem:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "__midas_ability_activity__area"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->area:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "__midas_ability_activity__platId"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->platId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "__midas_ability_activity__partition"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->partition:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "__midas_ability_activity__roleId"

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->roleId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "__midas_ability_activity__roleName"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->roleName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "__midas_ability_activity__action"

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->action:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "__midas_ability_activity__sceneInfo"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->sceneInfo:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->shareInfo:Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const-string/jumbo v2, "__midas_ability_activity__shareInfo"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;->toBundle()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/midas/api/ability/MidasBaseAbility;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "|payItem="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->payItem:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "|area="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->area:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "|platId="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->platId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "|partition="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->partition:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "|roleId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->roleId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "|roleName="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->roleName:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "|action="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->action:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "|sceneInfo="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->sceneInfo:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "|shareInfo="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/midas/api/ability/MidasActivityAbility;->shareInfo:Lcom/tencent/midas/api/ability/MidasActivityAbility$AbsShare;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
