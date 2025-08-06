.class public final Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;
.super Lcom/tencent/mobileqq/troop/api/observer/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0014J0\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u001e\u0010\u000c\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\tj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u0001`\u000bH\u0014J0\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u001e\u0010\u000c\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\tj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001`\u000bH\u0014J:\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u001e\u0010\u000c\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\tj\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u0001`\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0014J>\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u001a\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u001e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i",
        "Lcom/tencent/mobileqq/troop/api/observer/e;",
        "",
        "troopUin",
        "newTroopName",
        "",
        "onGenNewTroopName",
        "",
        "isSuc",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "onGetMutilTroopInfoResult",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
        "onModifyTroopInfoPushResult",
        "errorMsg",
        "onModifyTroopInfoResult",
        "isSuccess",
        "",
        "errorCode",
        "uinList",
        "onDeleteTroopMember",
        "",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "troopMemberInfoList",
        "onTroopMemberListFirstInited",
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->b(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->U1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected onDeleteTroopMember(ZILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v2

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v5, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-nez p1, :cond_3

    .line 43
    .line 44
    if-ne p2, v2, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/content/Context;

    .line 57
    .line 58
    const p2, 0x7f12444e

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, v1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :cond_1
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p2, "troopInfo.troopuin"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const-string/jumbo p1, ""

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->B2()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_5

    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    if-eqz p4, :cond_7

    .line 129
    .line 130
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 139
    .line 140
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_6
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->B2()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    if-eqz p4, :cond_6

    .line 161
    .line 162
    invoke-virtual {p4, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNum()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->wMemberNum:I

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 185
    .line 186
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/event/a$h;->a:Lcom/tencent/mobileqq/troop/troopsetting/event/a$h;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->V3(Lcom/tencent/mobileqq/troop/troopsetting/event/a;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 192
    .line 193
    sget-object p2, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;->DELETE_MEMBER_HOST:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;

    .line 194
    .line 195
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->X1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Lcom/tencent/mobileqq/troop/troopsetting/modules/memberface/TroopMemberFaceUpdateSource;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method protected onGenNewTroopName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getNewTroopNameOrTroopName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->g4()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onGetMutilTroopInfoResult(ZLjava/util/ArrayList;)V
    .locals 19
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v7, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v7, v4

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v7, v5

    .line 28
    .line 29
    aput-object v0, v7, v3

    .line 30
    .line 31
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_9

    .line 36
    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    move-object v6, v2

    .line 49
    :goto_0
    if-nez v6, :cond_4

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v4, v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iget-object v7, v6, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v7, v2

    .line 69
    :goto_1
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    move-object v6, v2

    .line 84
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    if-eqz v6, :cond_9

    .line 88
    .line 89
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K3(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 101
    .line 102
    invoke-static {v4}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v4, v2

    .line 120
    :goto_2
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v7, v2

    .line 134
    :goto_3
    invoke-virtual {v0, v6, v4, v7}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopChatSetting(Lcom/tencent/mobileqq/data/troop/TroopInfo;Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-string/jumbo v4, "TroopSettingViewModel"

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    const-string/jumbo v0, "onGetMutilTroopInfoResult send MSG_UPDATE_INFO msg"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 157
    .line 158
    new-instance v6, Lcom/tencent/mobileqq/troop/troopsetting/vm/q;

    .line 159
    .line 160
    invoke-direct {v6, v3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/q;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v3, "troopInfoData.troopUin"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v10

    .line 184
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->K2()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopCode:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v3, "troopInfoData.troopCode"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->R1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lcom/tencent/common/app/AppInterface;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 217
    .line 218
    invoke-interface {v2}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopAnnouncementHandlerName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_8
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.troop.announcement.api.ITroopAnnouncementHandler"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v6, v2

    .line 233
    check-cast v6, Lcom/tencent/mobileqq/troop/announcement/api/a;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    const-string/jumbo v14, ""

    .line 239
    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x17

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    invoke-interface/range {v6 .. v18}, Lcom/tencent/mobileqq/troop/announcement/api/a;->b1(IJJJLjava/lang/String;ISZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_0
    move-exception v0

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "[onGetMutilTroopInfoResult] exception = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_4
    return-void
.end method

.method protected onModifyTroopInfoPushResult(ZLjava/util/ArrayList;)V
    .locals 4
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Y1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/util/ArrayList;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected onModifyTroopInfoResult(ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberCardInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v3

    .line 25
    .line 26
    aput-object p2, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 47
    .line 48
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Y1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/util/ArrayList;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    :goto_0
    const/16 p2, 0x3e8

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 77
    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    const-string/jumbo p3, ""

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v0, p1, v2, p3, p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->j(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void

    .line 87
    :cond_5
    if-nez p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q2()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    and-int/2addr p1, v3

    .line 96
    if-ne p1, v3, :cond_6

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q2()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    and-int/lit8 p3, p3, -0x2

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->y3(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    sget-object p3, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f122135

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "it.resources.getString(c\u2026my_troopmember_card_fail)"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1, v2, v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->j(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q2()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    and-int/2addr p1, v3

    .line 155
    if-ne p1, v3, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->q2()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    and-int/lit8 p3, p3, -0x2

    .line 164
    .line 165
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->y3(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->Q1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)Lmqq/util/WeakReference;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    sget-object p3, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->a:Lcom/tencent/mobileqq/troop/troopsetting/activity/a;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const v1, 0x7f122136

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "it.resources.getString(c\u2026_troopmember_card_sucess)"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p1, v3, v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/activity/a;->j(Landroid/app/Activity;ILjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_1
    return-void
.end method

.method protected onTroopMemberListFirstInited(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "troopMemberInfoList"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel$i;->d:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->B2()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->T1(Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
