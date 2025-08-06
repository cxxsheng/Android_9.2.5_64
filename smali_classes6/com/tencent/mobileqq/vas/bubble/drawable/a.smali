.class public final Lcom/tencent/mobileqq/vas/bubble/drawable/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J2\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J*\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016J*\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/bubble/drawable/a;",
        "",
        "",
        "messageType",
        "Ln43/b;",
        "bubbleConfig",
        "",
        "message",
        "Ln43/a;",
        "d",
        "bubbleId",
        "diyId",
        "uin",
        "",
        "isMirror",
        "Landroid/graphics/drawable/Drawable;",
        "b",
        "a",
        "startX",
        "startY",
        "c",
        "Lt43/a;",
        "Lt43/a;",
        "bubbleConfigManager",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;",
        "bubbleBusiness",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lt43/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt43/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lt43/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->a:Lt43/a;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "api(IVasBusinessManager:\u2026bbleBusiness::class.java)"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 34
    .line 35
    return-void
.end method

.method private final d(ILn43/b;Ljava/lang/String;)Ln43/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p1, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Ln43/b;->f()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ln43/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ln43/a;->e()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, "key"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-static {p3, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    invoke-virtual {p2}, Ln43/b;->b()Ln43/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->d()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-ne p1, p3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Ln43/b;->l()Ln43/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->e()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-ne p1, p3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p2}, Ln43/b;->m()Ln43/a;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->a()I

    .line 101
    .line 102
    .line 103
    return-object v2
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "bubbleId"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "message"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->isFileExists(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "\u6c14\u6ce1\u7ed8\u5236\u5f02\u5e38\u3002id:{id}, msg:{msg}"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "{id}"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v3, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    const-string/jumbo v9, "{msg}"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, "bubble file not exists"

    .line 48
    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x4

    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->report(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v7

    .line 63
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->a:Lt43/a;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-virtual {v2, p1, v4}, Lt43/a;->c(Ljava/lang/String;Z)Ln43/b;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_1
    move/from16 v2, p3

    .line 74
    .line 75
    invoke-direct {p0, v2, v10, v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->d(ILn43/b;Ljava/lang/String;)Ln43/a;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-nez v9, :cond_4

    .line 80
    .line 81
    sget-object v1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->b()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "CONFIG"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "animationConfig == null : bubbleId = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-object v7

    .line 141
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleAnimPath(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v9}, Ln43/a;->j()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    new-instance v1, Ljava/io/File;

    .line 176
    .line 177
    invoke-direct {v1, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    array-length v1, v1

    .line 193
    const/4 v5, 0x0

    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    move v1, v4

    .line 197
    goto :goto_0

    .line 198
    :cond_5
    move v1, v5

    .line 199
    :goto_0
    if-eqz v1, :cond_7

    .line 200
    .line 201
    :cond_6
    move v5, v4

    .line 202
    :cond_7
    if-eqz v5, :cond_8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;

    .line 206
    .line 207
    move-object v8, v1

    .line 208
    move/from16 v12, p3

    .line 209
    .line 210
    move/from16 v13, p4

    .line 211
    .line 212
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubblePngsAnimDrawable;-><init>(Ln43/a;Ln43/b;Ljava/lang/String;IZ)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_9
    :goto_1
    sget-object v1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    :cond_a
    sget-object v1, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->b()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v1, "FILE"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "drawablePath file not exists : bubbleId = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    return-object v7
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, "bubbleId"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "diyId"

    .line 12
    .line 13
    .line 14
    move-object v8, p2

    .line 15
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "uin"

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p3

    .line 22
    .line 23
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleStaticPath(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v6, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->a()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ne v1, v9, :cond_0

    .line 45
    .line 46
    const-string/jumbo v9, "aio_user_pic_nor.9.png"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v9, "aio_user_bg_nor.9.png"

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v9, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_2

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 83
    .line 84
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->getBubbleStaticPath(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->a()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ne v1, v4, :cond_1

    .line 93
    .line 94
    const-string/jumbo v1, "aio_user_pic_nor@2x.png"

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string/jumbo v1, "aio_user_bg_nor@2x.png"

    .line 99
    .line 100
    .line 101
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v1, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    const-string/jumbo v1, "\u6c14\u6ce1\u7ed8\u5236\u5f02\u5e38\u3002id:{id}, msg:{msg}"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "{id}"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x4

    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v3, p1

    .line 140
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string/jumbo v8, "{msg}"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, "bubble bg file not exists"

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x4

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->INSTANCE:Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/vas/bubble/report/VasBubbleReporter;->report(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    return-object v1

    .line 164
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "api(IBubbleTextColorManager::class.java)"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v1, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;

    .line 177
    .line 178
    invoke-interface {v1, v4, p1}, Lcom/tencent/mobileqq/vas/bubble/IBubbleTextColorManager;->saveBubbleIsTransparent(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->a:Lt43/a;

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    invoke-virtual {v1, p1, v2}, Lt43/a;->c(Ljava/lang/String;Z)Ln43/b;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;

    .line 189
    .line 190
    move/from16 v6, p5

    .line 191
    .line 192
    invoke-direct {v2, v4, v6, v1}, Lcom/tencent/mobileqq/vas/bubble/drawable/BubbleBackGroundDrawable;-><init>(Ljava/lang/String;ZLn43/b;)V

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    invoke-virtual {v1}, Ln43/b;->c()Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_3

    .line 202
    .line 203
    new-instance v1, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;

    .line 204
    .line 205
    move-object v3, v1

    .line 206
    move-object v4, v2

    .line 207
    move/from16 v6, p5

    .line 208
    .line 209
    move-object/from16 v7, p3

    .line 210
    .line 211
    move-object v8, p2

    .line 212
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/bubble/drawable/DiyBubbleDrawable;-><init>(Landroid/graphics/drawable/Drawable;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_3
    return-object v2
.end method

.method public c(Ljava/lang/String;IIZ)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "bubbleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->b:Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->isFileExists(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object p2, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager;->Companion:Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/bubble/IBubbleManager$b;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "FILE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p4, "bubble file not exists : bubbleId = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v1

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/bubble/drawable/a;->a:Lt43/a;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v0, p1, v2}, Lt43/a;->c(Ljava/lang/String;Z)Ln43/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ln43/b;->j()Ln43/d;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object p1, v1

    .line 96
    :goto_0
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/vas/bubble/drawable/shoot/ShootBubbleAnimDrawable;

    .line 99
    .line 100
    int-to-float p2, p2

    .line 101
    int-to-float p3, p3

    .line 102
    invoke-direct {v0, p2, p3, p1, p4}, Lcom/tencent/mobileqq/vas/bubble/drawable/shoot/ShootBubbleAnimDrawable;-><init>(FFLn43/d;Z)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    return-object v1
.end method
