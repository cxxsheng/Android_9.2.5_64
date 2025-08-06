.class public final Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J#\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;",
        "",
        "Lap3/c;",
        "config",
        "",
        "uin",
        "Lcom/tencent/zplan/meme/Priority;",
        "priority",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "a",
        "",
        "b",
        "(Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;->a:Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lap3/c;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 29

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRecordRequestParams, config: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "ZPlanBirthdayCareRecordHelper"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lap3/c;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 35
    .line 36
    const-class v2, Lcom/tencent/filament/zplan/record/FilamentNativeAppRecorder;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lcom/tencent/zplan/meme/EngineType$Filament;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lap3/c;->a()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual/range {p1 .. p1}, Lap3/c;->h()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual/range {p1 .. p1}, Lap3/c;->e()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sget-object v8, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 59
    .line 60
    move-object v9, v4

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    sget-object v14, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const/16 v24, 0x0

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lap3/c;->b()I

    .line 87
    .line 88
    .line 89
    move-result v25

    .line 90
    invoke-virtual/range {p1 .. p1}, Lap3/c;->c()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v26

    .line 98
    const/16 v27, 0x7fef

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    invoke-direct/range {v9 .. v28}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->G(Lcom/tencent/zplan/meme/EngineType;)V

    .line 106
    .line 107
    .line 108
    instance-of v0, v0, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->A(Ljava/lang/Boolean;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    const/16 v10, 0xc9

    .line 120
    .line 121
    sget-object v11, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 122
    .line 123
    new-instance v14, Lcom/tencent/zplan/common/model/UploadConfig;

    .line 124
    .line 125
    move-object v13, v14

    .line 126
    invoke-virtual/range {p1 .. p1}, Lap3/c;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    sget-object v16, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->CDN:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x8

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    invoke-direct/range {v14 .. v20}, Lcom/tencent/zplan/common/model/UploadConfig;-><init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const v19, 0xf800

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object v1, v4

    .line 158
    move-object/from16 v4, p2

    .line 159
    .line 160
    move-object v9, v1

    .line 161
    move-object/from16 v12, p3

    .line 162
    .line 163
    invoke-direct/range {v2 .. v20}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/meme/Priority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/Priority;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;-><init>(Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "ZPlanBirthdayCareRecordHelper"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getZPlanBirthdayCareRecordConfig()Lap3/c;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Lap3/c;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "preRecordBirthdayCarePic failed, enable switch off."

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper;->a(Lap3/c;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 89
    .line 90
    sget-object p3, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->BIRTHDAY_CARE:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    .line 91
    .line 92
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getRecordSourceWhenUsingFilament(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object p3, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 97
    .line 98
    iput v4, v0, Lcom/tencent/mobileqq/zplan/meme/prerecord/birthdaycare/ZPlanBirthdayCareRecordHelper$preRecordBirthdayCarePic$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->h(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_1
    check-cast p3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->m()Lgz4/a;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object p2, p1

    .line 118
    :goto_2
    if-eqz p2, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2}, Lgz4/a;->g()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v0, p1

    .line 130
    :goto_3
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Lgz4/a;->h()Lcom/tencent/zplan/record/model/Source;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object p2, p1

    .line 138
    :goto_4
    if-eqz p3, :cond_8

    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move-object v1, p1

    .line 146
    :goto_5
    if-eqz p3, :cond_9

    .line 147
    .line 148
    invoke-virtual {p3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->k()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "preRecordBirthdayCarePic done picStatistic.id:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, " picStatistic.source "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, " path:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, " url:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
