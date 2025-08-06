.class public final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u001b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR(\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0010\u001a\u0004\u0008\t\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;",
        "",
        "",
        "type",
        "",
        "value",
        "",
        "b",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "a",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "getJsonObject",
        "()Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "jsonObject",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setListData",
        "(Ljava/util/List;)V",
        "listData",
        "isIos",
        "<init>",
        "(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V",
        "c",
        "h",
        "youth-guard-mode_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:I


# instance fields
.field private final a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->c:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->d:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "init json:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "YoungSocialPermissionSettingsPageConfigure"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;

    .line 46
    .line 47
    const-string/jumbo v1, "\u52a0\u597d\u53cb\u548c\u7fa4\u7684\u6743\u9650"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 60
    .line 61
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->findMeType:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 62
    .line 63
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;->AccTypeEnter:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;

    .line 64
    .line 65
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$a;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-direct {v3, v4, v5, v7, v6}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "search"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "\u627e\u5230\u6211\u7684\u65b9\u5f0f"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v8, ""

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v4, v6, v8, v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    const-string/jumbo p2, "add_friend_primary"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo p2, "add_friend_icon_primary"

    .line 99
    .line 100
    .line 101
    :goto_0
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 102
    .line 103
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->addMeFriendShipType:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 104
    .line 105
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$b;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$b;

    .line 106
    .line 107
    invoke-direct {v3, v4, v5, v7, v6}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "\u52a0\u6211\u4e3a\u597d\u53cb\u7684\u65b9\u5f0f"

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, p2, v4, v8, v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 124
    .line 125
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 126
    .line 127
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowStrangerInviteMeToGroupChat:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 128
    .line 129
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;->AccTypeSwitch:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;

    .line 130
    .line 131
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->c:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;

    .line 132
    .line 133
    invoke-virtual {v6, p1, v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    new-instance v10, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c;

    .line 138
    .line 139
    invoke-direct {v10, p0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v2, v3, v4, v9, v10}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "group"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "\u5141\u8bb8\u964c\u751f\u4eba\u9080\u8bf7\u6211\u52a0\u5165\u7fa4\u804a"

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v3, v9, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance p2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;

    .line 163
    .line 164
    const-string/jumbo v0, "\u4fe1\u606f\u8bbf\u95ee\u6743\u9650"

    .line 165
    .line 166
    .line 167
    invoke-direct {p2, v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 175
    .line 176
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 177
    .line 178
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowAccessQzone:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 179
    .line 180
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$d;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$d;

    .line 181
    .line 182
    invoke-direct {v2, v3, v5, v7, v9}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "qq_zone"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v5, "\u8c01\u80fd\u770b\u6211\u7684\u7a7a\u95f4"

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v3, v5, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 202
    .line 203
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 204
    .line 205
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowAccessGuildProCard:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 206
    .line 207
    invoke-virtual {v6, p1, v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$e;

    .line 212
    .line 213
    invoke-direct {v7, p0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$e;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v2, v3, v4, v5, v7}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "channel"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v5, "\u5141\u8bb8\u5728\u9891\u9053\u67e5\u770b\u6211\u7684QQ\u8d44\u6599"

    .line 223
    .line 224
    .line 225
    invoke-direct {v1, v3, v5, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b:Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance p2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;

    .line 237
    .line 238
    const-string/jumbo v0, "\u6c9f\u901a\u6743\u9650"

    .line 239
    .line 240
    .line 241
    invoke-direct {p2, v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 249
    .line 250
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 251
    .line 252
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowOpenTempChat:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 253
    .line 254
    invoke-virtual {v6, p1, v5}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    new-instance v9, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$f;

    .line 259
    .line 260
    invoke-direct {v9, p0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$f;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v2, v5, v4, v7, v9}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v5, "message"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v7, "\u5141\u8bb8\u5728\u7fa4\u5185\u53d1\u8d77\u4e34\u65f6\u4f1a\u8bdd"

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v5, v7, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 283
    .line 284
    new-instance v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 285
    .line 286
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowSendPrivateChatInGuildPro:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 287
    .line 288
    invoke-virtual {v6, p1, v5}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$h;->b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g;

    .line 293
    .line 294
    invoke-direct {v6, p0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v2, v5, v4, p1, v6}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;-><init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/e;ZLkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo p1, "\u5141\u8bb8\u5728\u9891\u9053\u5185\u53d1\u79c1\u4fe1"

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v3, p1, v8, v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b:Ljava/util/List;

    .line 310
    .line 311
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(IZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/f;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->b()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v3, p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/d;->a()Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;->b()Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method
