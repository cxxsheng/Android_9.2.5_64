.class public final Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J.\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00062\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J&\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor;",
        "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "(Lmqq/app/AppRuntime;)V",
        "isContactCardResponse",
        "",
        "targetUin",
        "",
        "comeFromType",
        "",
        "onResponseProfileCard",
        "",
        "success",
        "params",
        "Landroid/os/Bundle;",
        "respHead",
        "LSummaryCard/RespHead;",
        "respSummeryCard",
        "LSummaryCard/RespSummaryCard;",
        "processProfileCard",
        "Companion",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final tag:Ljava/lang/String; = "ProfileSecureProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor;->Companion:Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final isContactCardResponse(JI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x29

    .line 8
    .line 9
    if-eq p3, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    if-eq p3, p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x2d

    .line 15
    .line 16
    if-eq p3, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private final processProfileCard(Landroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
    .locals 8

    .line 1
    if-eqz p3, :cond_a

    .line 2
    .line 3
    iget-wide v0, p3, LSummaryCard/RespSummaryCard;->lUIN:J

    .line 4
    .line 5
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "comeFromType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, -0x1

    .line 25
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 26
    .line 27
    const-string/jumbo v4, "all"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v3, "appRuntime.getRuntimeSer\u2026ava, ProcessConstant.ALL)"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor;->isContactCardResponse(JI)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v4, 0xca

    .line 48
    .line 49
    const/16 v5, 0xc9

    .line 50
    .line 51
    const-string/jumbo v6, "ProfileSecureProcessor"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const-string/jumbo v0, "searchName"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {p3, p1, v7}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getContactCardByMobileNo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/ContactCard;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_a

    .line 74
    .line 75
    if-eqz p2, :cond_a

    .line 76
    .line 77
    iget p2, p2, LSummaryCard/RespHead;->iResult:I

    .line 78
    .line 79
    if-eq p2, v5, :cond_3

    .line 80
    .line 81
    if-ne p2, v4, :cond_4

    .line 82
    .line 83
    :cond_3
    move v3, v7

    .line 84
    :cond_4
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 85
    .line 86
    iput p2, p1, Lcom/tencent/mobileqq/data/ContactCard;->forbidCode:I

    .line 87
    .line 88
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveContactCard(Lcom/tencent/mobileqq/data/ContactCard;)Z

    .line 89
    .line 90
    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "onProcessProfileCard,contactCard isForbidAccount="

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/ContactCard;->isForbidAccount:Z

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    return-void

    .line 116
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p3, p1, v7}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->getProfileCard(Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/Card;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    const-string/jumbo p1, "onProcessProfileCard, get card null"

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    if-eqz p2, :cond_a

    .line 134
    .line 135
    iget p2, p2, LSummaryCard/RespHead;->iResult:I

    .line 136
    .line 137
    if-eq p2, v5, :cond_8

    .line 138
    .line 139
    if-ne p2, v4, :cond_9

    .line 140
    .line 141
    :cond_8
    move v3, v7

    .line 142
    :cond_9
    iput-boolean v3, p1, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 143
    .line 144
    iput p2, p1, Lcom/tencent/mobileqq/data/Card;->forbidCode:I

    .line 145
    .line 146
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/profilecard/api/IProfileDataService;->saveProfileCard(Lcom/tencent/mobileqq/data/Card;)Z

    .line 147
    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, "onProcessProfileCard, card isForbidAccount="

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/Card;->isForbidAccount:Z

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public onResponseProfileCard(ZLandroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V
    .locals 2
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # LSummaryCard/RespHead;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # LSummaryCard/RespSummaryCard;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/processor/ProfileSecureProcessor;->processProfileCard(Landroid/os/Bundle;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget v0, p3, LSummaryCard/RespHead;->iResult:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move p2, p1

    .line 13
    :cond_0
    if-nez p2, :cond_3

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget-wide v0, p4, LSummaryCard/RespSummaryCard;->lUIN:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "onResponseProfileCard target["

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "] result: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget p2, p3, LSummaryCard/RespHead;->iResult:I

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p2, 0x0

    .line 60
    :goto_1
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo p3, "ProfileSecureProcessor"

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
