.class public final Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;
.super Lcom/tencent/mobileqq/troop/troopgame/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b",
        "Lcom/tencent/mobileqq/troop/troopgame/api/b;",
        "",
        "isSuccess",
        "",
        "uin",
        "errCode",
        "",
        "errInfo",
        "",
        "onModifyMemberGameCardSwitch",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgame/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onModifyMemberGameCardSwitch(ZJJLjava/lang/String;)V
    .locals 5
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p6, v4, p1

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v0, "errInfo"

    .line 46
    .line 47
    .line 48
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p6, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;

    .line 52
    .line 53
    invoke-static {p6}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;)I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[onModifyMemberGameCardSwitch] isSuccess = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, " uin = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, " errCode = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, " changingOption = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const-string/jumbo p5, "TroopGameInfoFragment"

    .line 103
    .line 104
    .line 105
    invoke-static {p5, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;

    .line 109
    .line 110
    invoke-static {p4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;->Dg(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/model/TroopGameInfoData;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-nez p4, :cond_1

    .line 115
    .line 116
    const-string/jumbo p4, "pageData"

    .line 117
    .line 118
    .line 119
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p4, 0x0

    .line 123
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/model/TroopGameInfoData;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    if-nez p1, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const p2, 0x7f122e5a

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;)I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;->Eg(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment$b;->d:Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;->Cg(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;->Gg(Lcom/tencent/mobileqq/troop/troopsetting/modules/gameinfo/ui/TroopGameInfoFragment;I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method
