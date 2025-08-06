.class public final Ljj3/b;
.super Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;
.source "P"

# interfaces
.implements Lpb4/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj3/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u00012\u00020\u0002:\u0001\u000cB!\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "Ljj3/b;",
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;",
        "Lpb4/h;",
        "",
        "j",
        "",
        "c",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;",
        "task",
        "Lpb4/e;",
        "errorMsg",
        "b",
        "a",
        "",
        "actionType",
        "Lorg/json/JSONObject;",
        "param",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "<init>",
        "(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V",
        "e",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Ljj3/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj3/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljj3/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljj3/b;->e:Ljj3/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;Lzw4/al;Ljj3/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljj3/b;->m(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;Lzw4/al;Ljj3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Ljj3/b;Lt53/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;Lzw4/al;Ljj3/b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lzw4/al;->b:[Lzw4/az;

    .line 8
    .line 9
    const-string/jumbo v1, "storeAvatarInfo.items"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lzw4/al;->a:Lvv4/a;

    .line 20
    .line 21
    const-string/jumbo v1, "storeAvatarInfo.avatarCharacter"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p1, p2}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;->s0(Ljava/util/List;Lvv4/a;Lpb4/h;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "onSuccess "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "ChangeGenderActionHandler_"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lt53/a;->d:Lt53/a$a;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0, v1, v0}, Lt53/a$a;->c(Lt53/a$a;Lorg/json/JSONObject;ILjava/lang/Object;)Lt53/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;Lpb4/e;)V
    .locals 2
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/dress/task/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpb4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onError errorMsg:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ChangeGenderActionHandler_"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lt53/a;->d:Lt53/a$a;

    .line 39
    .line 40
    invoke-virtual {p2}, Lpb4/e;->g()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p2}, Lpb4/e;->h()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "-"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lt53/a$a;->a(Ljava/lang/String;)Lt53/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "targetGender"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->D(I)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v0, "ChangeGenderActionHandler_"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lt53/a;->d:Lt53/a$a;

    .line 23
    .line 24
    const-string/jumbo v3, "gender error"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lt53/a$a;->a(Ljava/lang/String;)Lt53/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->i(Lt53/a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->e()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "fullDressInfo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move v4, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v4, 0x0

    .line 61
    :goto_0
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const-string/jumbo v4, "fullDressInfo isEmpty"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    :try_start_0
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v3

    .line 77
    const-string/jumbo v4, "decode error"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v5

    .line 84
    :goto_1
    new-instance v4, Lzw4/al;

    .line 85
    .line 86
    invoke-direct {v4}, Lzw4/al;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->C([BLcom/google/protobuf/nano/MessageNano;)Lcom/google/protobuf/nano/MessageNano;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lzw4/al;

    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    iget-object v5, v3, Lzw4/al;->a:Lvv4/a;

    .line 98
    .line 99
    :cond_3
    if-nez v5, :cond_4

    .line 100
    .line 101
    const-string/jumbo v4, "storeAvatarInfo error!"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->d()Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;->h()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const-string/jumbo v5, "dressFullItems "

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-nez v3, :cond_6

    .line 124
    .line 125
    new-instance v3, Ljj3/b$b;

    .line 126
    .line 127
    invoke-direct {v3, p0}, Ljj3/b$b;-><init>(Ljj3/b;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    const/4 v5, 0x4

    .line 132
    const/4 v6, 0x0

    .line 133
    move-object v1, v4

    .line 134
    move-object v4, v0

    .line 135
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a$a;->a(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    new-instance v0, Ljj3/b$c;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Ljj3/b$c;-><init>(Ljj3/b;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljj3/a;

    .line 145
    .line 146
    invoke-direct {v1, v4, v3, p0}, Ljj3/a;-><init>(Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;Lzw4/al;Ljj3/b;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4, v2, v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/a;->q0(Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/mobileqq/zootopia/api/e;Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ChangeGenderActionHandler_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
