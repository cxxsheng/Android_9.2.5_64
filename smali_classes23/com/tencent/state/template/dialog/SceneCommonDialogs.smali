.class public final Lcom/tencent/state/template/dialog/SceneCommonDialogs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J.\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000f2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fJ\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014R\u001c\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/template/dialog/SceneCommonDialogs;",
        "",
        "()V",
        "SCENE_DIALOG_BACKGROUND_ID_MAP",
        "",
        "",
        "TAG",
        "",
        "focusService",
        "Lcom/tencent/state/service/IVasSquareFocusService;",
        "checkSceneConflictDialog",
        "",
        "context",
        "Landroid/content/Context;",
        "onContinue",
        "Lkotlin/Function0;",
        "onCancel",
        "showKeepSceneTimeTipsDialog",
        "",
        "tips",
        "Lcom/tencent/state/template/data/FloatingLeveTip;",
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
.field public static final INSTANCE:Lcom/tencent/state/template/dialog/SceneCommonDialogs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCENE_DIALOG_BACKGROUND_ID_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SceneCommonDialogs"

.field private static final focusService:Lcom/tencent/state/service/IVasSquareFocusService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/template/dialog/SceneCommonDialogs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->INSTANCE:Lcom/tencent/state/template/dialog/SceneCommonDialogs;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/service/IVasSquareFocusService;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/state/service/IVasSquareFocusService;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->focusService:Lcom/tencent/state/service/IVasSquareFocusService;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v0, v0, [Lkotlin/Pair;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/state/publicchat/data/Scene;->LIB:Lcom/tencent/state/publicchat/data/Scene;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/Scene;->getValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/publicchat/data/Scene;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/Scene;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7707007f

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x1

    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    sget-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_WUJI_BLOCK_1:Lcom/tencent/state/publicchat/data/Scene;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/Scene;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    sget-object v1, Lcom/tencent/state/publicchat/data/Scene;->SQUARE_CHAT_WUJI_BLOCK_2:Lcom/tencent/state/publicchat/data/Scene;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/Scene;->getValue()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x3

    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->SCENE_DIALOG_BACKGROUND_ID_MAP:Ljava/util/Map;

    .line 112
    .line 113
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

.method public static final synthetic access$getSCENE_DIALOG_BACKGROUND_ID_MAP$p(Lcom/tencent/state/template/dialog/SceneCommonDialogs;)Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->SCENE_DIALOG_BACKGROUND_ID_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic checkSceneConflictDialog$default(Lcom/tencent/state/template/dialog/SceneCommonDialogs;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->checkSceneConflictDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final checkSceneConflictDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onContinue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p3, "SceneCommonDialogs"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "checkSceneConflictDialog: no need request SceneInfo in nearby scene"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p3, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object v0, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->focusService:Lcom/tencent/state/service/IVasSquareFocusService;

    .line 39
    .line 40
    new-instance v1, Lku4/e;

    .line 41
    .line 42
    invoke-direct {v1}, Lku4/e;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasSquareFocusService;->getSceneInfo(Lku4/e;)Lcom/tencent/rapier/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;

    .line 50
    .line 51
    invoke-direct {v1, p1, p3, p2}, Lcom/tencent/state/template/dialog/SceneCommonDialogs$checkSceneConflictDialog$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final showKeepSceneTimeTipsDialog(Landroid/content/Context;Lcom/tencent/state/template/data/FloatingLeveTip;)Z
    .locals 27
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/template/data/FloatingLeveTip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "context"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "tips"

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "vas_pray_keep_scene_time_tips_dialog"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/template/data/FloatingLeveTip;->getScene()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "vas_pray_keep_scene_time_tips_dialog"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/template/data/FloatingLeveTip;->getScene()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/state/view/CommonDialog;

    .line 69
    .line 70
    new-instance v15, Lcom/tencent/state/view/CommonDialogData;

    .line 71
    .line 72
    new-instance v16, Lcom/tencent/state/view/ResStyle;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    sget-object v3, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->SCENE_DIALOG_BACKGROUND_ID_MAP:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/template/data/FloatingLeveTip;->getScene()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v12, v3

    .line 95
    check-cast v12, Ljava/lang/Integer;

    .line 96
    .line 97
    const/16 v13, 0xfe

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    invoke-direct/range {v3 .. v14}, Lcom/tencent/state/view/ResStyle;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/template/data/FloatingLeveTip;->getTip()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/template/data/FloatingLeveTip;->getBtnOk()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    new-instance v8, Lcom/tencent/state/view/ContentStyle;

    .line 114
    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/state/template/data/FloatingLeveTip;->getDetail()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v18

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const v22, 0x800003

    .line 124
    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x66

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    move-object/from16 v17, v8

    .line 137
    .line 138
    invoke-direct/range {v17 .. v26}, Lcom/tencent/state/view/ContentStyle;-><init>(Ljava/lang/String;FIZILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/16 v13, 0x3c0

    .line 144
    .line 145
    move-object v2, v15

    .line 146
    invoke-direct/range {v2 .. v14}, Lcom/tencent/state/view/CommonDialogData;-><init>(Lcom/tencent/state/view/ResStyle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/view/ContentStyle;Landroid/view/View;ZLcom/tencent/state/view/CommonDialogReportParams;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v0, v15}, Lcom/tencent/state/view/CommonDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/view/CommonDialogData;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/state/view/CommonDialog;->show()V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    return v0
.end method
