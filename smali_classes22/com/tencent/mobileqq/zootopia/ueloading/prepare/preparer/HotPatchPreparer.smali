.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;
.super Lzh3/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ?\u0010\u000c\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ:\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J \u0010\u0018\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0014H\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;",
        "Lzh3/a;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "activity",
        "",
        "mapId",
        "",
        "needDownloadSize",
        "Lkotlin/Function1;",
        "",
        "",
        "callback",
        "n",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lorg/json/JSONObject;",
        "modConfigJson",
        "Lzh3/c;",
        "errorCode",
        "",
        "errorMessage",
        "m",
        "enterJson",
        "a",
        "e",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;",
        "ueLoader",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ueLoader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lzh3/a;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;)Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->m(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->n(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;ILjava/lang/String;)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    const v0, 0x770b031b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const-string/jumbo v0, "activity.getString(R.str\u2026patch_download_err_title)"

    .line 12
    .line 13
    .line 14
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x770b031a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    iget-object v0, v6, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->o()Lyh3/b;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    const v0, 0x770b0209

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const-string/jumbo v0, "activity.getString(R.string.zplan_finsih)"

    .line 64
    .line 65
    .line 66
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x770b029a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string/jumbo v0, "activity.getString(R.string.zplan_retry)"

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v13, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;

    .line 83
    .line 84
    move-object v0, v13

    .line 85
    move-object v1, p0

    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$a;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Lorg/json/JSONObject;Lzh3/c;)V

    .line 95
    .line 96
    .line 97
    move-object v10, v14

    .line 98
    invoke-interface/range {v8 .. v13}, Lyh3/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const/4 v0, 0x0

    .line 105
    :goto_0
    if-nez v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    invoke-direct {v0, p0, v1, v14, v7}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$handleHotPatchCheckError$2$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/guild/aio/util/PostUtilKt;->b(Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method private final n(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;Ljava/lang/Integer;JLkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
            "Ljava/lang/Integer;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "showHotPatchMobileTipsDialog -"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, " - activity is null"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const v0, 0x770b0319

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v0, "activity.getString(R.str\u2026tpatch_download_4g_title)"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/zootopia/space/j;->a:Lcom/tencent/mobileqq/zootopia/space/j;

    .line 53
    .line 54
    invoke-virtual {v1, p3, p4}, Lcom/tencent/mobileqq/zootopia/space/j;->e(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/4 p4, 0x0

    .line 59
    aput-object p3, v0, p4

    .line 60
    .line 61
    const p3, 0x770b0318    # 2.8195E33f

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo p3, "activity.getString(\n    \u2026wnloadSize)\n            )"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->d:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderControllerV2;->G()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->o()Lyh3/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const p3, 0x770b0316

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string/jumbo p3, "activity.getString(R.str\u2026patch_download_4g_cancel)"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const p3, 0x770b0317

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string/jumbo p1, "activity.getString(R.str\u2026atch_download_4g_confirm)"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$b;

    .line 115
    .line 116
    invoke-direct {v6, p0, p2, p5}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$b;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-interface/range {v1 .. v6}, Lyh3/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 p1, 0x0

    .line 126
    :goto_0
    if-nez p1, :cond_2

    .line 127
    .line 128
    const-string/jumbo p1, "showHotPatchMobileTipsDialog - dialog null"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lzh3/a;->g(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {p5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzh3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "enterParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "enterJson"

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3}, Lzh3/a;->a(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/b;->getModHotPatchConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;->getEnableHotPatch()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x3

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v6, p0

    .line 61
    invoke-static/range {v6 .. v11}, Lzh3/a;->c(Lzh3/a;ZJILjava/lang/Object;)Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->r(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->a:Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;->e()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " enterScene"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v9, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;

    .line 101
    .line 102
    move-object v2, v9

    .line 103
    move-object v3, p0

    .line 104
    move-object v4, p1

    .line 105
    move-object v6, p2

    .line 106
    move-object v7, p3

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer$prepare$1;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/HotPatchPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ZPlanModHotPatchConfig;Lorg/json/JSONObject;Lzh3/c;)V

    .line 108
    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    const/4 v11, 0x1

    .line 112
    move-object v6, v0

    .line 113
    move-object v7, v1

    .line 114
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/ipc/ZPlanModHotPatchForModProcess;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/mod/hotpatch/a;ZZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lzh3/a;->f(Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/c;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "HotPatchPreparer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
