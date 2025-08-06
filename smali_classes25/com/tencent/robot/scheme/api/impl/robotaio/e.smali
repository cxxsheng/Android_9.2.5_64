.class public final Lcom/tencent/robot/scheme/api/impl/robotaio/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/scheme/api/impl/robotaio/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/scheme/api/impl/robotaio/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/robot/scheme/api/impl/robotaio/e;",
        "Lcom/tencent/robot/scheme/api/impl/robotaio/a;",
        "Lcom/tencent/mobileqq/utils/ay;",
        "jumpAction",
        "Landroid/app/Activity;",
        "b",
        "",
        "a",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/robot/scheme/api/impl/robotaio/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/scheme/api/impl/robotaio/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/scheme/api/impl/robotaio/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/scheme/api/impl/robotaio/e;->a:Lcom/tencent/robot/scheme/api/impl/robotaio/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/utils/ay;)Landroid/app/Activity;
    .locals 3

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "RobotAIOOpenProcessor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getActivity from getTopActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 23
    .line 24
    instance-of v0, v0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "getActivity from jumpAction.context"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 35
    .line 36
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/app/Activity;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/utils/ay;)Z
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/utils/ay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "jumpAction"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Lcom/tencent/robot/scheme/api/impl/robotaio/e;->b(Lcom/tencent/mobileqq/utils/ay;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v1, "RobotAIOOpenProcessor"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v15, 0x1

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "process activity is null!"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    const-string/jumbo v5, "uin"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move v5, v15

    .line 50
    :goto_1
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "process uin is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 60
    .line 61
    const-string/jumbo v2, "source"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const-string/jumbo v1, "14"

    .line 73
    .line 74
    .line 75
    :cond_4
    move-object v6, v1

    .line 76
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 77
    .line 78
    const-string/jumbo v2, "trigger_form"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/robot/report/BabyQTriggerForm;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    const-string/jumbo v2, "jumpAction.attrs[\"trigge\u2026TriggerForm.UNKNOWN.value"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 102
    .line 103
    const-string/jumbo v5, "scene"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    const-string/jumbo v2, "1000"

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object v7, v2

    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string/jumbo v5, "callback_data"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    if-nez v2, :cond_7

    .line 130
    .line 131
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    :cond_7
    move-object v10, v2

    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 136
    .line 137
    const-string/jumbo v5, "scale_aio"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v5, "0"

    .line 147
    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    move-object v2, v5

    .line 152
    :cond_8
    const-string/jumbo v8, "1"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 160
    .line 161
    const-string/jumbo v2, "blockHistoricalMsg"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    move-object v5, v0

    .line 174
    :goto_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    new-instance v11, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    const-string/jumbo v0, "key_hide_history_msg"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :cond_a
    const-class v0, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/robot/api/IRobotAIORouteApi;

    .line 198
    .line 199
    sget-object v2, Lcom/tencent/robot/report/BabyQTriggerForm;->Companion:Lcom/tencent/robot/report/BabyQTriggerForm$a;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lcom/tencent/robot/report/BabyQTriggerForm$a;->a(Ljava/lang/String;)Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    new-instance v1, Lcom/tencent/robot/api/c;

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/16 v14, 0x100

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    move-object v2, v1

    .line 214
    move v8, v9

    .line 215
    move-object v9, v11

    .line 216
    move-object v11, v13

    .line 217
    move v13, v14

    .line 218
    move-object/from16 v14, v16

    .line 219
    .line 220
    invoke-direct/range {v2 .. v14}, Lcom/tencent/robot/api/c;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;Ljava/lang/String;Lcom/tencent/robot/api/a;Lcom/tencent/robot/report/BabyQTriggerForm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v1}, Lcom/tencent/robot/api/IRobotAIORouteApi;->fetchAndRouteToRobotAIO(Lcom/tencent/robot/api/c;)V

    .line 224
    .line 225
    .line 226
    return v15
.end method
