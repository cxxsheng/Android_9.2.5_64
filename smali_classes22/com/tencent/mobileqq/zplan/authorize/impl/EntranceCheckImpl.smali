.class public final Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/authorize/api/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 !2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J<\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J&\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0016J&\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0016J.\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0016J.\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\nH\u0016J.\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000e2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u0016J\u0008\u0010\u001e\u001a\u00020\u000cH\u0016\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/c;",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
        "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
        "checker",
        "Lcom/tencent/mobileqq/zplan/authorize/api/a;",
        "callback",
        "",
        "U0",
        "",
        "V0",
        "",
        "modId",
        "Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;",
        "params",
        "W",
        "H",
        "n0",
        "sceneId",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;",
        "sceneType",
        "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
        "T",
        "needServerFullCheck",
        "L",
        "R",
        "<init>",
        "()V",
        "b",
        "a",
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
.field public static final b:Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->b:Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$a;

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

.method private final U0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "createRequestAndCheck"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ModEnterCheckImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/a;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 14
    .line 15
    .line 16
    new-instance v9, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x18

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v1, v9

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;ILvw4/aw;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0, v9, p4}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final V0()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100472"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method


# virtual methods
.method public H(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 21
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const-string/jumbo v0, "params"

    .line 6
    .line 7
    .line 8
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "callback"

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p3

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "enterModNativeCheck mapId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " , params = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 58
    .line 59
    const-class v1, Lmg3/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lmg3/a;

    .line 66
    .line 67
    invoke-interface {v0, v12}, Lmg3/a;->getLoadingId(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v8, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getFromSource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v16, 0x64

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    move/from16 v2, p1

    .line 90
    .line 91
    move-object v5, v15

    .line 92
    move-object/from16 v18, v8

    .line 93
    .line 94
    move-wide v8, v10

    .line 95
    move-wide/from16 v19, v10

    .line 96
    .line 97
    move/from16 v10, v16

    .line 98
    .line 99
    move-object/from16 v11, v17

    .line 100
    .line 101
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;

    .line 107
    .line 108
    move-object/from16 v5, v18

    .line 109
    .line 110
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v12, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->g(ILkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;

    .line 117
    .line 118
    invoke-virtual {v0, v12, v15}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getUeParams()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setUeParams(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v0, v19

    .line 130
    .line 131
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setStartTime(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getFromSource()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setSource(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/f;

    .line 156
    .line 157
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/f;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/b;

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getNeedReLaunchByScheme()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/b;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;

    .line 187
    .line 188
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 196
    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSkipRedirect()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;-><init>(ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    new-instance v9, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$2;

    .line 217
    .line 218
    move-object v0, v9

    .line 219
    move-object v1, v6

    .line 220
    move-object/from16 v2, p3

    .line 221
    .line 222
    move/from16 v3, p1

    .line 223
    .line 224
    move-object/from16 v4, p2

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModNativeCheck$2;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    invoke-direct {v0, v6, v8, v7, v9}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->U0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 235
    .line 236
    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->m(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public L(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ZLcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Z",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "enterCloudModCheck mapId = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, " mapName = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/f;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/f;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/MaintenanceChecker;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lri3/b;

    .line 91
    .line 92
    invoke-direct {v1}, Lri3/b;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lri3/c;

    .line 100
    .line 101
    invoke-direct {v1}, Lri3/c;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    new-instance p3, Lri3/a;

    .line 111
    .line 112
    invoke-direct {p3}, Lri3/a;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 116
    .line 117
    .line 118
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

    .line 119
    .line 120
    invoke-direct {p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 124
    .line 125
    .line 126
    new-instance p3, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;

    .line 127
    .line 128
    invoke-direct {p3, p4, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/authorize/api/a;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->U0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 132
    .line 133
    .line 134
    sget-object p3, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 135
    .line 136
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->g(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public R()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sceneType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "enterSceneCheck sceneId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " sceneType="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/ScenePhoneChecker;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;

    .line 77
    .line 78
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/scene/a;-><init>(ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v3, p3}, Lcom/tencent/mobileqq/zplan/authorize/api/CheckResult;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$c;

    .line 88
    .line 89
    invoke-direct {v3, p4, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$c;-><init>(Lcom/tencent/mobileqq/zplan/authorize/api/a;ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->b(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 93
    .line 94
    .line 95
    sget-object p4, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 96
    .line 97
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->s(ILcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public W(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 21
    .param p2    # Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const-string/jumbo v0, "params"

    .line 6
    .line 7
    .line 8
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "callback"

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p3

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "enterModCheck mapId = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " , params = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ModEnterCheckImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 58
    .line 59
    const-class v1, Lmg3/a;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lmg3/a;

    .line 66
    .line 67
    invoke-interface {v0, v12}, Lmg3/a;->getLoadingId(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    new-instance v8, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;

    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getFromSource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/16 v16, 0x64

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    move/from16 v2, p1

    .line 90
    .line 91
    move-object v5, v15

    .line 92
    move-object/from16 v18, v8

    .line 93
    .line 94
    move-wide v8, v10

    .line 95
    move-wide/from16 v19, v10

    .line 96
    .line 97
    move/from16 v10, v16

    .line 98
    .line 99
    move-object/from16 v11, v17

    .line 100
    .line 101
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/zootopia/ueloading/report/a;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModCheck$1;

    .line 107
    .line 108
    move-object/from16 v5, v18

    .line 109
    .line 110
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModCheck$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v12, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->g(ILkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->Companion:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;

    .line 117
    .line 118
    invoke-virtual {v0, v12, v15}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams$a;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getUeParams()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setUeParams(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    move-wide/from16 v0, v19

    .line 130
    .line 131
    invoke-virtual {v6, v0, v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setStartTime(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getFromSource()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->setSource(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModNativeStatusChecker;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/f;

    .line 156
    .line 157
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/f;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/PhoneChecker;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/b;

    .line 174
    .line 175
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getNeedReLaunchByScheme()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/b;-><init>(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;

    .line 187
    .line 188
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UESoChecker;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;

    .line 196
    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSkipRedirect()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/e;-><init>(ZLcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->V0()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_0

    .line 217
    .line 218
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;-><init>(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;

    .line 229
    .line 230
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/UserModInfoChecker;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;

    .line 238
    .line 239
    invoke-direct {v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/d;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;->getSource()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    new-instance v9, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModCheck$2;

    .line 250
    .line 251
    move-object v0, v9

    .line 252
    move-object v1, v6

    .line 253
    move-object/from16 v2, p3

    .line 254
    .line 255
    move/from16 v3, p1

    .line 256
    .line 257
    move-object/from16 v4, p2

    .line 258
    .line 259
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModCheck$2;-><init>(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zplan/authorize/api/a;ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;Lcom/tencent/mobileqq/zootopia/ueloading/report/a;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    invoke-direct {v0, v6, v8, v7, v9}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->U0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 268
    .line 269
    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->j(ILcom/tencent/mobileqq/zplan/authorize/api/ModChekerParams;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public n0(ILcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/authorize/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Lcom/tencent/mobileqq/zplan/authorize/api/a<",
            "Lcom/tencent/mobileqq/zplan/authorize/api/EnterModCheckResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    new-instance v0, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/mod/ModServerChecker;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;->a(Lcom/tencent/mobileqq/zplan/authorize/impl/checker/BaseChecker;)Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v8, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;

    .line 39
    .line 40
    move-object v1, v8

    .line 41
    move-object v4, p4

    .line 42
    move v5, p1

    .line 43
    move-object v6, p3

    .line 44
    move-object v7, p2

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl$enterModServerCheck$1;-><init>(JLcom/tencent/mobileqq/zplan/authorize/api/a;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2, p3, v0, v8}, Lcom/tencent/mobileqq/zplan/authorize/impl/EntranceCheckImpl;->U0(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Lcom/tencent/mobileqq/zplan/authorize/impl/checker/a;Lcom/tencent/mobileqq/zplan/authorize/api/a;)V

    .line 49
    .line 50
    .line 51
    sget-object p4, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->a:Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/mobileqq/zplan/authorize/impl/helper/d;->p(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
