.class public final Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008o\u0010pJ>\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002JL\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J$\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u001a\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002JB\u0010#\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00192\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0002J\u0008\u0010%\u001a\u00020\u000bH\u0002J\u00aa\u0001\u00107\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010,\u001a\u0004\u0018\u00010\u00082\u0006\u0010-\u001a\u00020\u00192\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u001b2\u001e\u00103\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001902\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u000b012\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u001d\u00108\u001a\u0004\u0018\u00010\u00192\u0006\u0010-\u001a\u00020\u0019H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010;\u001a\u00020\u000b2\u0008\u0010:\u001a\u0004\u0018\u00010\u0008Ju\u0010G\u001a\u00020\u000b2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010>\u001a\u00020\u001b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u001a\u0010B\u001a\u0016\u0012\u0004\u0012\u00020@\u0018\u00010?j\n\u0012\u0004\u0012\u00020@\u0018\u0001`A2\u0006\u0010C\u001a\u00020.2\u0008\u0010D\u001a\u0004\u0018\u00010\u001b2\u0006\u0010E\u001a\u00020\u00192\u0006\u0010F\u001a\u00020\u0019\u00a2\u0006\u0004\u0008G\u0010HJ`\u0010J\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020&2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ8\u0010O\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010K\u001a\u00020.2\u0006\u0010L\u001a\u00020.2\u0008\u0010N\u001a\u0004\u0018\u00010M2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJD\u0010T\u001a\u00020\u001b2\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ1\u0010\\\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020U2!\u0010[\u001a\u001d\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008X\u0012\u0008\u0008Y\u0012\u0004\u0008\u0008(Z\u0012\u0004\u0012\u00020\u000b0WJ&\u0010]\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nJ\u001c\u0010`\u001a\u00020\u000b2\u0008\u0010^\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\u0019R\"\u0010g\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\"\u0010n\u001a\u00020\u00198\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010m\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
        "winkMagicStudioStyle",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        "buttonInfo",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "metaCategory",
        "Lkotlin/Function0;",
        "",
        "handleActionType",
        "l",
        "x",
        "shareCallback",
        "handleCreate",
        "handleOpenYellowDiamond",
        "f",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
        "historyImageModel",
        "g",
        "Lcom/tencent/mobileqq/wink/share/c;",
        "shareModel",
        "u",
        "",
        "j",
        "",
        "q",
        "Landroid/content/Context;",
        "context",
        "privacyTitle",
        "privacyContent",
        "privacyUrl",
        "positiveCallBack",
        "y",
        "i",
        "z",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "magicStyleMaterial",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
        "buttonInfoResp",
        "shareInfoCategory",
        "imagePath",
        "",
        "generationCount",
        "regenerate",
        "Lkotlin/Function2;",
        "",
        "successCallback",
        "failedCallback",
        "cancelCallback",
        "handleOpenYellowDiamondCallback",
        "m",
        "e",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shareCategory",
        "v",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfos",
        "picMode",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
        "Lkotlin/collections/ArrayList;",
        "generateInfos",
        "regenerateCount",
        "publishWithOriginImage",
        "styleId",
        "materialId",
        "k",
        "(Ljava/util/List;Landroid/app/Activity;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Ljava/util/ArrayList;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "onOpenYellowDiamond",
        "n",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "t",
        "Landroid/view/View;",
        "btnView",
        "onCreateCallback",
        "onShareCallback",
        "p",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
        "qqPermission",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "callback",
        "d",
        "h",
        "schema",
        "src",
        "r",
        "b",
        "Z",
        "getShareIsShowing",
        "()Z",
        "w",
        "(Z)V",
        "shareIsShowing",
        "c",
        "Ljava/lang/String;",
        "getShareInfoJson",
        "()Ljava/lang/String;",
        "setShareInfoJson",
        "(Ljava/lang/String;)V",
        "shareInfoJson",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->c:Ljava/lang/String;

    .line 12
    .line 13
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

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p0, p1, p2, v2, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->s(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final g(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;->getImagePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p3, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p3, p1, p2, v0, v1}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->d(Landroid/content/Context;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/a;

    .line 26
    .line 27
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/a;->g(Landroid/content/Context;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method private final i()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltd3/h;->a:Ltd3/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltd3/h;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private final j(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getMaterialId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, "magic_studio_share_info"

    .line 10
    .line 11
    .line 12
    :cond_1
    return-object p1
.end method

.method private final l(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    const-string/jumbo p2, "WinkMagicStudioLogicUtilshandleMagicStudioStyleOnClick"

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x1f4

    .line 9
    .line 10
    invoke-static {p2, v0, v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "WinkMagicStudioLogicUtils"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "buttonInfo isFastDoubleClick"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioUtils;->m(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->x(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->q(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_5

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    const-string/jumbo p3, "protocolTitle"

    .line 48
    .line 49
    .line 50
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/wink/editor/b;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    move-object v2, p3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v2, p2

    .line 57
    :goto_0
    if-eqz p4, :cond_3

    .line 58
    .line 59
    const-string/jumbo p3, "protocolContent"

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/wink/editor/b;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    move-object v3, p3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v3, p2

    .line 69
    :goto_1
    if-eqz p4, :cond_4

    .line 70
    .line 71
    const-string/jumbo p2, "protocolUrl"

    .line 72
    .line 73
    .line 74
    invoke-static {p4, p2}, Lcom/tencent/mobileqq/wink/editor/b;->f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_4
    move-object v4, p2

    .line 79
    new-instance v5, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClick$2;

    .line 80
    .line 81
    invoke-direct {v5, p5}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClick$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 11

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$1;->INSTANCE:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$1;

    .line 17
    .line 18
    move-object v9, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v9, p7

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$2;->INSTANCE:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$2;

    .line 27
    .line 28
    move-object v10, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v10, p8

    .line 31
    .line 32
    :goto_2
    move-object v2, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v5, p3

    .line 36
    move-object v6, p4

    .line 37
    move-object/from16 v7, p5

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->n(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move v1, v0

    .line 24
    :cond_1
    return v1
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/wink/share/c;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/c;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "${name}"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/share/c;->j(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/c;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "${name}"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/share/c;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getPushImgUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/c;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "${push_img_url}"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/share/c;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/c;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "${default_style_id}"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/share/c;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/c;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const-string/jumbo v2, "${default_style_id}"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getStyleId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x4

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p2, 0x0

    .line 112
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/share/c;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final x(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private final y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f127a76

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    move-object v6, p2

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    const p2, 0x7f127a75

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_1
    move-object v5, p3

    .line 21
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    sget-object p2, Ltd3/h;->a:Ltd3/h;

    .line 28
    .line 29
    invoke-virtual {p2}, Ltd3/h;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const-string/jumbo p4, "https://rule.tencent.com/rule/202312070001"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo p4, "https://rule.tencent.com/rule/202312250004"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v4, p4

    .line 47
    new-instance p2, Lcom/tencent/mobileqq/wink/view/al;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$showPrivacyProtoDialog$dialog$1;

    .line 50
    .line 51
    invoke-direct {v2, p5}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$showPrivacyProtoDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$showPrivacyProtoDialog$dialog$2;->INSTANCE:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$showPrivacyProtoDialog$dialog$2;

    .line 55
    .line 56
    const-string/jumbo p3, "dialogPrivacyContent"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "dialogPrivacyTitle"

    .line 63
    .line 64
    .line 65
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, p2

    .line 69
    move-object v1, p1

    .line 70
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/view/al;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltd3/h;->a:Ltd3/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltd3/h;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->h(Ljava/lang/String;ZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/qqpermission/QQPermission;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqpermission/QQPermission;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqpermission/QQPermission;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qqPermission"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 21
    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$a;

    .line 42
    .line 43
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    iget v3, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->label:I

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v11, :cond_2

    .line 44
    .line 45
    if-ne v3, v10, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v16, v3

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    move-object/from16 v0, v16

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v0, "getInstance()"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "FACE_AGENT"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x2

    .line 92
    const/4 v8, 0x0

    .line 93
    move-object/from16 v0, p1

    .line 94
    .line 95
    iput-object v0, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v11, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->label:I

    .line 98
    .line 99
    move-object v6, v1

    .line 100
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/edit/manager/ak;->h(Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-ne v3, v9, :cond_4

    .line 105
    .line 106
    return-object v9

    .line 107
    :cond_4
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string/jumbo v4, "WinkMagicStudioLogicUtils"

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    const-string/jumbo v0, "cropFaceRegion bundle fetch failed"

    .line 120
    .line 121
    .line 122
    invoke-static {v4, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/utils/f;->h(Ljava/lang/String;)Landroid/util/Size;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v6, Lcom/tencent/mobileqq/wink/utils/k;->a:Lcom/tencent/mobileqq/wink/utils/k;

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/wink/utils/k;->b(Ljava/lang/String;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object v7, v6

    .line 137
    check-cast v7, Ljava/util/Collection;

    .line 138
    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const/4 v7, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    :goto_2
    move v7, v11

    .line 151
    :goto_3
    const-string/jumbo v8, "cropFaceRegion defect no face"

    .line 152
    .line 153
    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    invoke-static {v4, v8}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :cond_8
    check-cast v6, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_9

    .line 171
    .line 172
    move-object v7, v5

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_a

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_a
    move-object v12, v7

    .line 186
    check-cast v12, Lcom/gyailib/library/FaceDetectorFeature;

    .line 187
    .line 188
    iget v13, v12, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 189
    .line 190
    iget v12, v12, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 191
    .line 192
    mul-int/2addr v13, v12

    .line 193
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    move-object v14, v12

    .line 198
    check-cast v14, Lcom/gyailib/library/FaceDetectorFeature;

    .line 199
    .line 200
    iget v15, v14, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 201
    .line 202
    iget v14, v14, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 203
    .line 204
    mul-int/2addr v15, v14

    .line 205
    if-ge v13, v15, :cond_b

    .line 206
    .line 207
    move-object v7, v12

    .line 208
    move v13, v15

    .line 209
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_12

    .line 214
    .line 215
    :goto_5
    check-cast v7, Lcom/gyailib/library/FaceDetectorFeature;

    .line 216
    .line 217
    if-nez v7, :cond_c

    .line 218
    .line 219
    invoke-static {v4, v8}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v5

    .line 223
    :cond_c
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-float v4, v4

    .line 228
    iget v6, v7, Lcom/gyailib/library/FaceDetectorFeature;->imageWidth:F

    .line 229
    .line 230
    div-float/2addr v4, v6

    .line 231
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    int-to-float v6, v6

    .line 236
    iget v8, v7, Lcom/gyailib/library/FaceDetectorFeature;->imageHeight:F

    .line 237
    .line 238
    div-float/2addr v6, v8

    .line 239
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget v6, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsX:I

    .line 244
    .line 245
    int-to-float v6, v6

    .line 246
    mul-float/2addr v6, v4

    .line 247
    float-to-double v12, v6

    .line 248
    const-wide v14, 0x3feccccccccccccdL    # 0.9

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    mul-double/2addr v12, v14

    .line 254
    const-wide/16 v5, 0x0

    .line 255
    .line 256
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    iget v8, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsY:I

    .line 261
    .line 262
    int-to-float v8, v8

    .line 263
    mul-float/2addr v8, v4

    .line 264
    float-to-double v10, v8

    .line 265
    mul-double/2addr v10, v14

    .line 266
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    iget v8, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsX:I

    .line 271
    .line 272
    iget v10, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsW:I

    .line 273
    .line 274
    add-int/2addr v8, v10

    .line 275
    int-to-float v8, v8

    .line 276
    mul-float/2addr v8, v4

    .line 277
    float-to-double v10, v8

    .line 278
    const-wide v14, 0x3ff199999999999aL    # 1.1

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    mul-double/2addr v10, v14

    .line 284
    iget v8, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsY:I

    .line 285
    .line 286
    iget v7, v7, Lcom/gyailib/library/FaceDetectorFeature;->boundsH:I

    .line 287
    .line 288
    add-int/2addr v8, v7

    .line 289
    int-to-float v7, v8

    .line 290
    mul-float/2addr v7, v4

    .line 291
    float-to-double v7, v7

    .line 292
    mul-double/2addr v7, v14

    .line 293
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    int-to-double v14, v4

    .line 298
    cmpl-double v4, v10, v14

    .line 299
    .line 300
    if-lez v4, :cond_d

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    int-to-double v10, v4

    .line 307
    :cond_d
    sub-double/2addr v10, v12

    .line 308
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    int-to-double v14, v4

    .line 313
    cmpl-double v4, v7, v14

    .line 314
    .line 315
    if-lez v4, :cond_e

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    int-to-double v3, v3

    .line 322
    sub-double/2addr v3, v5

    .line 323
    goto :goto_6

    .line 324
    :cond_e
    sub-double v3, v7, v5

    .line 325
    .line 326
    :goto_6
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/utils/f;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    double-to-int v7, v12

    .line 331
    double-to-int v5, v5

    .line 332
    double-to-int v6, v10

    .line 333
    double-to-int v3, v3

    .line 334
    invoke-static {v0, v7, v5, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    const/16 v4, 0x400

    .line 343
    .line 344
    if-gt v3, v4, :cond_10

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-le v3, v4, :cond_f

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_f
    move-object v3, v0

    .line 354
    goto :goto_8

    .line 355
    :cond_10
    :goto_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    div-int/2addr v3, v4

    .line 360
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    div-int/2addr v5, v4

    .line 365
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    div-int/2addr v4, v3

    .line 374
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    div-int/2addr v5, v3

    .line 379
    const/4 v10, 0x1

    .line 380
    invoke-static {v0, v4, v5, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    :goto_8
    sget-object v4, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->a:Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/magicstudio/MagicStudioDataSource;->J()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    new-instance v7, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v4, ".png"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 416
    .line 417
    const/16 v6, 0x64

    .line 418
    .line 419
    invoke-static {v4, v3, v5, v6}, Lcom/tencent/mobileqq/wink/utils/f;->v(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)Ljava/io/File;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 426
    .line 427
    .line 428
    sget-object v3, Lcom/tencent/mobileqq/wink/utils/al;->a:Lcom/tencent/mobileqq/wink/utils/al;

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v7, 0x2

    .line 432
    const/4 v8, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    iput-object v11, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->L$0:Ljava/lang/Object;

    .line 435
    .line 436
    const/4 v12, 0x2

    .line 437
    iput v12, v1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$cropFaceRegionAndUpload$1;->label:I

    .line 438
    .line 439
    move-object v6, v1

    .line 440
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/utils/al;->b(Lcom/tencent/mobileqq/wink/utils/al;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v9, :cond_11

    .line 445
    .line 446
    return-object v9

    .line 447
    :cond_11
    :goto_9
    return-object v0

    .line 448
    :cond_12
    move v12, v10

    .line 449
    goto/16 :goto_4
.end method

.method public final h(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "shareCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->b:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    sput-boolean v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->b:Z

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/wink/share/c;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/share/c;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 30
    .line 31
    new-instance v1, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-class v3, Lcom/tencent/mobileqq/wink/share/c;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Gson().fromJson(\n       \u2026ss.java\n                )"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v1

    .line 59
    move-object v9, v1

    .line 60
    move-object v1, v0

    .line 61
    move-object v0, v9

    .line 62
    :goto_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    move-object v4, v1

    .line 72
    check-cast v4, Lcom/tencent/mobileqq/wink/share/c;

    .line 73
    .line 74
    invoke-direct {p0, v4, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->u(Lcom/tencent/mobileqq/wink/share/c;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->j(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v2, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->a:Lcom/tencent/mobileqq/wink/share/WinkShareManager;

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    const p1, 0xcba2

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v0, "qzoneTemplateLibrary"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, p2, p1, v0}, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->h(Lcom/tencent/mobileqq/wink/share/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x2

    .line 101
    new-instance v7, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$doMagicStudioActionShare$2;

    .line 102
    .line 103
    invoke-direct {v7, p3}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$doMagicStudioActionShare$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$doMagicStudioActionShare$3;->INSTANCE:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$doMagicStudioActionShare$3;

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/wink/share/WinkShareManager;->m(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/wink/share/c;Lcom/tencent/mobileqq/wink/share/WinkShareCommonModel;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    return-void
.end method

.method public final k(Ljava/util/List;Landroid/app/Activity;ZLcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Ljava/util/ArrayList;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/c;",
            ">;I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p8

    .line 3
    .line 4
    move-object/from16 v2, p9

    .line 5
    .line 6
    const-string/jumbo v3, "localMediaInfos"

    .line 7
    .line 8
    .line 9
    move-object v7, p1

    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "styleId"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "materialId"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lkd3/b;->i:Lkd3/b$a;

    .line 26
    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v9, v3

    .line 45
    :goto_0
    move-object v7, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lkd3/b$a;->b(JLjava/util/List;Ljava/util/List;Landroid/os/Bundle;)Lkd3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "publish_material_type"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "magicStudio"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    const-string/jumbo v6, "2"

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string/jumbo v6, "0"

    .line 71
    .line 72
    .line 73
    :goto_1
    const-string/jumbo v7, "publish_material_tab"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "publish_style_id"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "publish_material_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "xsj_again_generate"

    .line 92
    .line 93
    .line 94
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v1, Luc3/b;->a:Luc3/b;

    .line 102
    .line 103
    move-object v2, p5

    .line 104
    invoke-virtual {v1, p5}, Luc3/b;->c(Ljava/util/List;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "xsj_generate_effect"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "third_party_extend_map"

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v4}, Lkd3/b;->e()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 147
    .line 148
    invoke-static {v6}, Lnd3/i;->s(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/util/HashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-virtual {v4}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string/jumbo v2, "taguin"

    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_4
    const/4 v1, 0x0

    .line 170
    const/4 v5, 0x1

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move v3, v1

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    :goto_3
    move v3, v5

    .line 183
    :goto_4
    if-eqz v3, :cond_a

    .line 184
    .line 185
    if-eqz p4, :cond_8

    .line 186
    .line 187
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getTagUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-lez v3, :cond_7

    .line 198
    .line 199
    move v3, v5

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move v3, v1

    .line 202
    :goto_5
    if-ne v3, v5, :cond_8

    .line 203
    .line 204
    move v1, v5

    .line 205
    :cond_8
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-virtual {v4}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getTagUin()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-virtual {v4}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    const-string/jumbo v2, "tagtitle"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->getTagTitle()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    if-eqz p7, :cond_b

    .line 237
    .line 238
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v4}, Lkd3/b;->a()Landroid/os/Bundle;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_b

    .line 247
    .line 248
    const-string/jumbo v3, "QZONE_MAGIC_STUDIO_SHARE_ORIGIN_IMAGE"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_b
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->m()Lcom/tencent/mobileqq/wink/context/WinkExodus;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1, p2, v4}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->l(Landroid/content/Context;Lkd3/b;)Z

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final m(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lqshadow/ShadowAIGCStatus$GetStatusReply;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqshadow/ShadowAIGCStatus$GetStatusReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v0, p10

    .line 8
    .line 9
    const-string/jumbo v2, "activity"

    .line 10
    .line 11
    .line 12
    move-object/from16 v14, p1

    .line 13
    .line 14
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "fragment"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "magicStyleMaterial"

    .line 24
    .line 25
    .line 26
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "buttonInfoResp"

    .line 30
    .line 31
    .line 32
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "imagePath"

    .line 36
    .line 37
    .line 38
    move-object/from16 v15, p7

    .line 39
    .line 40
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "successCallback"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "failedCallback"

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p11

    .line 53
    .line 54
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "cancelCallback"

    .line 58
    .line 59
    .line 60
    move-object/from16 v6, p12

    .line 61
    .line 62
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "shareCallback"

    .line 66
    .line 67
    .line 68
    move-object/from16 v11, p13

    .line 69
    .line 70
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "handleOpenYellowDiamondCallback"

    .line 74
    .line 75
    .line 76
    move-object/from16 v10, p14

    .line 77
    .line 78
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroidx/lifecycle/ViewModelProvider;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 84
    .line 85
    .line 86
    const-class v3, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v9, v2

    .line 93
    check-cast v9, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 94
    .line 95
    move/from16 v3, p9

    .line 96
    .line 97
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->n2(Z)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "ViewModelProvider(fragme\u2026te = regenerate\n        }"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v8, p0

    .line 107
    .line 108
    move-object/from16 v2, p6

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->v(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    new-instance v4, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$1;

    .line 115
    .line 116
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x1c4

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    move-object v0, v9

    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    move/from16 v8, v16

    .line 132
    .line 133
    move-object/from16 v16, v9

    .line 134
    .line 135
    move/from16 v9, v17

    .line 136
    .line 137
    move/from16 v10, v18

    .line 138
    .line 139
    move-object/from16 v11, v19

    .line 140
    .line 141
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->U1(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->i:Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;

    .line 145
    .line 146
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/wink/magicstudio/model/e$a;->b(Lqshadow/ShadowAIGCStatus$GetStatusReply;)Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->Companion:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle$a;

    .line 151
    .line 152
    move-object/from16 v2, p5

    .line 153
    .line 154
    invoke-virtual {v1, v12, v2}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle$a;->a(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v12, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;

    .line 159
    .line 160
    move-object v3, v12

    .line 161
    move-object/from16 v4, p1

    .line 162
    .line 163
    move-object v5, v1

    .line 164
    move-object v6, v0

    .line 165
    move-object/from16 v7, p13

    .line 166
    .line 167
    move-object/from16 v8, p14

    .line 168
    .line 169
    move-object/from16 v9, v16

    .line 170
    .line 171
    move-object/from16 v10, p7

    .line 172
    .line 173
    move/from16 v11, p8

    .line 174
    .line 175
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    move-object/from16 p6, p0

    .line 179
    .line 180
    move-object/from16 p7, p1

    .line 181
    .line 182
    move-object/from16 p8, v1

    .line 183
    .line 184
    move-object/from16 p9, v0

    .line 185
    .line 186
    move-object/from16 p10, p5

    .line 187
    .line 188
    move-object/from16 p11, v12

    .line 189
    .line 190
    invoke-direct/range {p6 .. p11}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->l(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final n(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 34
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/magicstudio/model/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    move-object/from16 v8, p1

    .line 5
    .line 6
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "fragment"

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "shareCallback"

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p7

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "onOpenYellowDiamond"

    .line 26
    .line 27
    .line 28
    move-object/from16 v6, p8

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    const/16 v28, 0x0

    .line 66
    .line 67
    const/16 v29, 0x0

    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const/16 v31, 0x0

    .line 72
    .line 73
    const v32, 0x3fffff

    .line 74
    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    invoke-static/range {v9 .. v33}, Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;->copy$default(Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/wink/editor/InputMediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance v9, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3;

    .line 88
    .line 89
    move-object v1, v9

    .line 90
    move-object/from16 v2, p1

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    move-object/from16 v5, p7

    .line 96
    .line 97
    move-object/from16 v6, p8

    .line 98
    .line 99
    move-object/from16 v7, p6

    .line 100
    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleOnClick$3;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, p0

    .line 105
    .line 106
    move-object/from16 v5, p5

    .line 107
    .line 108
    move-object v6, v9

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->l(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Landroid/view/View;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/magicstudio/model/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onCreateCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onShareCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onOpenYellowDiamond"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "WinkMagicStudioLogicUtils"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string/jumbo v2, "WinkMagicStudioLogicUtilshandleRegenerateClick"

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x1f4

    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "buttonInfo isFastDoubleClick"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    sget-object v0, Luc3/b;->a:Luc3/b;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Luc3/b;->q(Landroid/view/View;Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->a()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x2

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq p1, v2, :cond_6

    .line 58
    .line 59
    if-eq p1, v0, :cond_5

    .line 60
    .line 61
    const/4 p4, 0x3

    .line 62
    if-eq p1, p4, :cond_4

    .line 63
    .line 64
    const/4 p3, 0x4

    .line 65
    if-eq p1, p3, :cond_3

    .line 66
    .line 67
    const/4 p2, 0x5

    .line 68
    if-eq p1, p2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->x(Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "\u6b21\u6570\u5df2\u7ecf\u7528\u5b8c\uff0c\u5206\u4eab\u540e\u7ee7\u7eed\u4f7f\u7528"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->f()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p0, p1, p2, v0, p2}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->s(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return v2

    .line 110
    :cond_7
    :goto_1
    const-string/jumbo p1, "button view or info is null"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    :goto_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "big_brother_source_key"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_2
    const/high16 p1, 0x10000000

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final t(Landroid/app/Activity;IILandroid/content/Intent;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "shareCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "WinkText2ImageResultFragment"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 1
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->s0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 33
    :goto_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    sput-object p1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->b:Z

    .line 2
    .line 3
    return-void
.end method
