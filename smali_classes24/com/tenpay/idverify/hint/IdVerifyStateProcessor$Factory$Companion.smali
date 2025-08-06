.class public final Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion;",
        "",
        "()V",
        "build",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;",
        "fragment",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "qwallet-impl_release"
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
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final build(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;)Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;
    .locals 6
    .param p1    # Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/gson/GsonBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "KEY_ID_VERIFY_STATE_BEAN"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    const-class v2, Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getStateEnum()Lcom/tenpay/idverify/EnumIdVerifyState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v1, v2, v1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_9

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const-string/jumbo v4, "stateBean"

    .line 56
    .line 57
    .line 58
    if-eq v1, v3, :cond_6

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-eq v1, v5, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    if-eq v1, v3, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    if-ne v1, v3, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyWarningProcessor;

    .line 70
    .line 71
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyWarningProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;

    .line 85
    .line 86
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getRoleEnum()Lcom/tenpay/idverify/EnumIdVerifyStateRole;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v5, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aget v1, v5, v1

    .line 101
    .line 102
    if-eq v1, v2, :cond_5

    .line 103
    .line 104
    if-ne v1, v3, :cond_4

    .line 105
    .line 106
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyGuardianFinishProcessor;

    .line 107
    .line 108
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyGuardianFinishProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 116
    .line 117
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;

    .line 122
    .line 123
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getRoleEnum()Lcom/tenpay/idverify/EnumIdVerifyStateRole;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v5, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor$Factory$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    aget v1, v5, v1

    .line 141
    .line 142
    if-eq v1, v2, :cond_8

    .line 143
    .line 144
    if-ne v1, v3, :cond_7

    .line 145
    .line 146
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyGuardianProcessor;

    .line 147
    .line 148
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyGuardianProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 156
    .line 157
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_8
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;

    .line 162
    .line 163
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyWaitingGuardianProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    new-instance v1, Lcom/tenpay/idverify/hint/IdVerifyUnknownProcessor;

    .line 171
    .line 172
    invoke-direct {v1, p1, v0}, Lcom/tenpay/idverify/hint/IdVerifyUnknownProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "build "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string/jumbo v0, "IdVerifyStateProcessor"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method
