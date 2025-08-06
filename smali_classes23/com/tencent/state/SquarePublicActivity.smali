.class public final Lcom/tencent/state/SquarePublicActivity;
.super Lcom/tencent/state/VasBaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/SquarePublicActivity$Launcher;,
        Lcom/tencent/state/SquarePublicActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/SquarePublicActivity;",
        "Lcom/tencent/state/VasBaseActivity;",
        "()V",
        "bizInterceptOnCreateFragment",
        "",
        "clazz",
        "Ljava/lang/Class;",
        "bundle",
        "Landroid/os/Bundle;",
        "doOnCreate",
        "savedInstanceState",
        "doOnDestroy",
        "",
        "initFragment",
        "pushFragment",
        "fragment",
        "Landroidx/fragment/app/Fragment;",
        "Companion",
        "Launcher",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/SquarePublicActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquarePublicActivity"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/SquarePublicActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/SquarePublicActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/SquarePublicActivity;->Companion:Lcom/tencent/state/SquarePublicActivity$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bizInterceptOnCreateFragment(Ljava/lang/Class;Landroid/os/Bundle;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    const-class v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/state/SimpleGroupFragment;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/state/SimpleGroupFragment;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/SimpleGroupFragment;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/state/SimpleGroupFragment;->setViewCreatedListener(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/state/SquarePublicActivity;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const-class v1, Lcom/tencent/state/square/chatland/ChatLandFragment;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string/jumbo p1, "appId"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_1
    move v5, v0

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "roomId"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    :goto_0
    move-wide v6, v0

    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    const-string/jumbo p1, "jump_url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string/jumbo p1, ""

    .line 74
    .line 75
    .line 76
    :goto_1
    move-object v8, p1

    .line 77
    const-string/jumbo p1, "bundle?.getString(KEY_JUMP_URL) ?: \"\""

    .line 78
    .line 79
    .line 80
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/state/SimpleGroupFragment;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/state/SimpleGroupFragment;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;

    .line 89
    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p1

    .line 92
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/SimpleGroupFragment;IJLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/state/SimpleGroupFragment;->setViewCreatedListener(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/state/SquarePublicActivity;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_4
    return v0
.end method

.method private final initFragment()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "public_fragment_class"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_7

    .line 18
    .line 19
    instance-of v2, v0, Ljava/lang/Class;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v3, v0

    .line 26
    :goto_1
    check-cast v3, Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object v4, v1

    .line 40
    :goto_2
    invoke-direct {p0, v3, v4}, Lcom/tencent/state/SquarePublicActivity;->bizInterceptOnCreateFragment(Ljava/lang/Class;Landroid/os/Bundle;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    if-nez v2, :cond_4

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_4
    check-cast v0, Ljava/lang/Class;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move-object v0, v1

    .line 60
    :goto_3
    instance-of v2, v0, Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object v1, v0

    .line 66
    :goto_4
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lcom/tencent/state/SquarePublicActivity;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "intent"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 87
    .line 88
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 93
    .line 94
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    .line 95
    .line 96
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 97
    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    :try_start_0
    const-string/jumbo v7, "appId"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_5

    .line 119
    :catch_0
    move-exception v3

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    :goto_5
    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    const-string/jumbo v3, "roomId"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    :cond_9
    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :goto_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string/jumbo v6, "SquarePublicActivity"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const/4 v8, 0x0

    .line 153
    const/4 v9, 0x4

    .line 154
    const/4 v10, 0x0

    .line 155
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_7
    if-eqz v0, :cond_a

    .line 159
    .line 160
    const-string/jumbo v3, "jump_url"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_a
    const-string/jumbo v0, ""

    .line 171
    .line 172
    .line 173
    :goto_8
    const-string/jumbo v3, "bundle?.getString(KEY_JUMP_URL) ?: \"\""

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string/jumbo v5, "launch_type"

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v5, 0x5

    .line 192
    if-eq v3, v5, :cond_b

    .line 193
    .line 194
    sget-object v0, Lcom/tencent/state/square/SquareGroupFragment;->Companion:Lcom/tencent/state/square/SquareGroupFragment$Companion;

    .line 195
    .line 196
    invoke-static {v0, v1, v6, v1}, Lcom/tencent/state/square/SquareGroupFragment$Companion;->newInstance$default(Lcom/tencent/state/square/SquareGroupFragment$Companion;Lcom/tencent/state/square/SquareGroupFragmentConfig;ILjava/lang/Object;)Lcom/tencent/state/square/SquareGroupFragment;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_9

    .line 201
    :cond_b
    new-instance v1, Lcom/tencent/state/SimpleGroupFragment;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/tencent/state/SimpleGroupFragment;-><init>()V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;

    .line 207
    .line 208
    invoke-direct {v3, v1, v2, v4, v0}, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/SimpleGroupFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Lcom/tencent/state/SimpleGroupFragment;->setViewCreatedListener(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :goto_9
    invoke-direct {p0, v0}, Lcom/tencent/state/SquarePublicActivity;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private final pushFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "pushFragment:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "SquarePublicActivity"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x77080357

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method


# virtual methods
.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquarePublicActivity"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doOnCreate"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "window"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, p0, v1}, Lcom/tencent/state/square/ICommonUtils;->setImmersiveStatus(Landroid/app/Activity;I)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v0, 0x7709001e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/state/SquarePublicActivity;->initFragment()V

    .line 50
    .line 51
    .line 52
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SquarePublicActivity"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "doOnDestroy"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
