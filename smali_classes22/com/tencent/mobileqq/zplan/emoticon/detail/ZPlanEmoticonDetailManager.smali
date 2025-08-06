.class public final Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0004H\u0002J\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0004J\u0006\u0010\u001b\u001a\u00020\u0004J\u0006\u0010\u001c\u001a\u00020\u0011J\u0006\u0010\u001e\u001a\u00020\u001dJ\u0006\u0010 \u001a\u00020\u001fR\u0016\u0010#\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;",
        "",
        "",
        "q",
        "",
        "uin",
        "Lcom/tencent/zplan/record/model/c;",
        "recordSwitches",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "k",
        "Lap3/f;",
        "j",
        "Lcom/tencent/zplan/meme/EngineType;",
        "targetEngineType",
        "Lcom/tencent/zplan/meme/model/BusinessConfig;",
        "f",
        "path",
        "Landroid/graphics/drawable/Drawable;",
        "i",
        "",
        "h",
        "url",
        "l",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;",
        "zPlanEmoticonDetailRequestListener",
        "r",
        "o",
        "m",
        "n",
        "Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;",
        "g",
        "",
        "p",
        "b",
        "I",
        "isInPackageFromMemory",
        "Ljava/lang/ref/WeakReference;",
        "c",
        "Ljava/lang/ref/WeakReference;",
        "zPlanEmoticonDetailRequestListenerRef",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:I

.field private static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->b:I

    .line 10
    .line 11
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

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;Ljava/lang/String;Lcom/tencent/zplan/record/model/c;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->k(Ljava/lang/String;Lcom/tencent/zplan/record/model/c;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->b:I

    .line 2
    .line 3
    return-void
.end method

.method private final f(Lcom/tencent/zplan/meme/EngineType;)Lcom/tencent/zplan/meme/model/BusinessConfig;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableCancelGlassesMetallic()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v7, Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;->PNG:Lcom/tencent/zplan/meme/model/BusinessConfig$FrameType;

    .line 10
    .line 11
    new-instance v15, Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 12
    .line 13
    move-object v2, v15

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    move-object/from16 v22, v15

    .line 28
    .line 29
    move-object/from16 v15, v16

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const v20, 0x1ffee

    .line 40
    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    invoke-direct/range {v2 .. v21}, Lcom/tencent/zplan/meme/model/BusinessConfig;-><init>(IZZZLcom/tencent/zplan/meme/model/BusinessConfig$FrameType;ILcom/tencent/zplan/meme/model/BusinessConfig$Optimization;Lcom/tencent/zplan/meme/model/BusinessConfig$Camera;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/zplan/meme/model/BusinessConfig$Mp4EncodeConfig;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v2, v22

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->G(Lcom/tencent/zplan/meme/EngineType;)V

    .line 50
    .line 51
    .line 52
    instance-of v0, v0, Lcom/tencent/zplan/meme/EngineType$Filament;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->A(Ljava/lang/Boolean;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lcom/tencent/zplan/meme/model/BusinessConfig;->z(Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    return-object v2
.end method

.method private final h()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->k(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->o(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    return v0
.end method

.method private final i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return-object p1
.end method

.method private final j()Lap3/f;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getZPlanEmoticonDetailConfig()Lap3/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final k(Ljava/lang/String;Lcom/tencent/zplan/record/model/c;)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->j()Lap3/f;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    sget-object v11, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/record/model/c;->b()Lcom/tencent/zplan/record/model/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->h0(Lcom/tencent/zplan/record/model/d;)Lcom/tencent/zplan/meme/EngineType;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v19, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 18
    .line 19
    move-object/from16 v0, v19

    .line 20
    .line 21
    invoke-virtual {v8}, Lap3/f;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v8}, Lap3/f;->j()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v8}, Lap3/f;->j()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sget-object v6, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 35
    .line 36
    move-object/from16 v15, p0

    .line 37
    .line 38
    invoke-direct {v15, v7}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->f(Lcom/tencent/zplan/meme/EngineType;)Lcom/tencent/zplan/meme/model/BusinessConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v8}, Lap3/f;->i()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    sget-object v9, Lcom/tencent/zplan/common/model/AppTheme;->DAY:Lcom/tencent/zplan/common/model/AppTheme;

    .line 47
    .line 48
    sget-object v10, Lcom/tencent/zplan/meme/Priority;->HIGH:Lcom/tencent/zplan/meme/Priority;

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/zplan/record/model/c;->a()Lcom/tencent/zplan/record/model/b;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->g0(Lcom/tencent/zplan/record/model/b;)Lcom/tencent/zplan/common/model/UploadConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move-object/from16 v15, v16

    .line 64
    .line 65
    const v17, 0xf800

    .line 66
    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    invoke-direct/range {v0 .. v18}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v19
.end method

.method private final l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/common/util/HttpUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    :cond_0
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lcom/tencent/zplan/common/utils/c;->h(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    :cond_3
    :goto_0
    if-nez p1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f0852b6

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method private final q()V
    .locals 8

    .line 1
    const-string/jumbo v0, "recordAndReplaceIcon"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanEmoticonDetailUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v3, v2

    .line 29
    :goto_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "setZPlanEmoticonDetailIcon invalid uin"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    new-instance v5, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$recordAndReplaceIcon$1;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v5, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$recordAndReplaceIcon$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final g()Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_1505_zplan_emote_nocj_induct"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "getInstance().getExpEnti\u2026_ZPLAN_EMOTE_NOCJ_INDUCT)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "exp_1505_zplan_emote_nocj_induct_B"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;->GROUP_AVATAR_JUMP_TO_EMOTICON:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "exp_1505_zplan_emote_nocj_induct_C"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;->GROUP_AVATAR_JUMP_TO_CREATE_ROLE:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;->GROUP_REGULAR:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->j()Lap3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lap3/f;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->g()Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aget v1, v2, v1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v1, v2, :cond_3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f127bd2

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "{BaseApplicationImpl.get\u2026ing.zplan_emoticon_name)}"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableCreateRoleFromEmoticon()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lap3/f;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v1, "ZPlanEmoticonDetailUtil"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "getZPlanEmoticonDetailButtonText, enableCreateRoleFromEmoticon false."

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lap3/f;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Lap3/f;->e()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_0
    return-object v0
.end method

.method public final n()Landroid/graphics/drawable/Drawable;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->j()Lap3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->g()Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;->GROUP_REGULAR:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lap3/f;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Lap3/f;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "getZPlanEmoticonDetailIconDrawable url:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "ZPlanEmoticonDetailUtil"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->l(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->j()Lap3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->g()Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;->GROUP_AVATAR_JUMP_TO_CREATE_ROLE:Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailExpGroup;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableCreateRoleFromEmoticon()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lap3/f;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Lap3/f;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    return-object v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public final r(Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "zPlanEmoticonDetailRequestListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager;->c:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const-class p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/detail/ZPlanEmoticonDetailManager$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->getIsInAlreadyCreatedRolePackage(Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
