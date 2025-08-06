.class public final Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002JL\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0017JD\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0017J\u001c\u0010\u001c\u001a\u00020\u00132\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J>\u0010\u001d\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;",
        "Lcom/tencent/mobileqq/emoticonview/api/IEmotionSearchDialogUtil;",
        "Lcom/tencent/mobileqq/emosm/emosearch/a;",
        "param",
        "Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;",
        "convertToDrawTextParam",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "searchItem",
        "",
        "searchWord",
        "filePath",
        "Landroid/util/Pair;",
        "",
        "imageSize",
        "subType",
        "Landroid/graphics/Typeface;",
        "typeface",
        "",
        "sendCompositePic",
        "Landroid/content/Context;",
        "context",
        "addCompositePicToCustom",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "e",
        "fetchEmosmKey",
        "generateCompositePic",
        "<init>",
        "()V",
        "Companion",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EmotionSearchDialogUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sentPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe189

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->Companion:Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl$Companion;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_HOT_PIC_PATH:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "sent/"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "getSDKPrivatePath(AppCon\u2026+ ZhituManager.FILE_SENT)"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->sentPath:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->sendCompositePic$lambda$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addCompositePicToCustom$lambda$1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1225b6

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->addCompositePicToCustom$lambda$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convertToDrawTextParam(Lcom/tencent/mobileqq/emosm/emosearch/a;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->b()[Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->b()[Landroid/graphics/PointF;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->b()[Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    aput v3, v0, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->d()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->a()Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->c()Landroid/graphics/Paint;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;-><init>([F[Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/emosearch/a;->b()[Landroid/graphics/PointF;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;->e:[Landroid/graphics/PointF;

    .line 51
    .line 52
    return-object v1
.end method

.method private static final sendCompositePic$lambda$0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f123916

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addCompositePicToCustom(Landroid/content/Context;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;Landroid/graphics/Typeface;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "context"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "searchItem"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "searchWord"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "filePath"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "imageSize"

    .line 64
    .line 65
    .line 66
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "typeface"

    .line 70
    .line 71
    .line 72
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    move-object v5, p5

    .line 79
    move-object v6, p4

    .line 80
    move-object v7, p6

    .line 81
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->generateCompositePic(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Landroid/util/Pair;Ljava/lang/String;Landroid/graphics/Typeface;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/api/impl/b;

    .line 92
    .line 93
    invoke-direct {p2}, Lcom/tencent/mobileqq/emoticonview/api/impl/b;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "EmotionSearchDialogUtil"

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "addCompositePicToCustom generateFilePath is null"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 110
    .line 111
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    instance-of p4, p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    const/4 p5, 0x0

    .line 118
    if-eqz p4, :cond_2

    .line 119
    .line 120
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object p3, p5

    .line 124
    :goto_0
    if-eqz p3, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    const p6, 0x7f071510

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, p6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/aio/photo/b;->b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;ILcom/tencent/mobileqq/data/PicMessageExtraData;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public fetchEmosmKey(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/Emoticon;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->a1(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public generateCompositePic(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Landroid/util/Pair;Ljava/lang/String;Landroid/graphics/Typeface;)Ljava/lang/String;
    .locals 19
    .param p1    # Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    new-array v5, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput-object v0, v5, v6

    .line 30
    .line 31
    aput-object v1, v5, v11

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v8, v5, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v9, v5, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v10, v5, v1

    .line 41
    .line 42
    aput-object v2, v5, v4

    .line 43
    .line 44
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_0
    const-string/jumbo v3, "searchItem"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "searchWord"

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "imageSize"

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "filePath"

    .line 70
    .line 71
    .line 72
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "typeface"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v12, v1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const-string/jumbo v14, "EmotionSearchDialogUtil"

    .line 85
    .line 86
    .line 87
    if-nez v12, :cond_1

    .line 88
    .line 89
    const-string/jumbo v1, "textComposeInfo is null"

    .line 90
    .line 91
    .line 92
    invoke-static {v14, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v13

    .line 96
    :cond_1
    sget-object v15, Lcom/tencent/mobileqq/emosm/emosearch/b;->a:Lcom/tencent/mobileqq/emosm/emosearch/b;

    .line 97
    .line 98
    iget-object v1, v12, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->bBox:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;

    .line 99
    .line 100
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/emosm/emosearch/b;->f(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchBoundingBox;)Landroid/graphics/RectF;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v1, v12, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->textColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

    .line 105
    .line 106
    invoke-virtual {v15, v1, v2}, Lcom/tencent/mobileqq/emosm/emosearch/b;->e(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;Landroid/graphics/Typeface;)Landroid/graphics/Paint;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-object v1, v12, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;->shadowColor:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;

    .line 111
    .line 112
    invoke-virtual {v15, v1, v2}, Lcom/tencent/mobileqq/emosm/emosearch/b;->g(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRGBAColor;Landroid/graphics/Typeface;)Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v5, "imageSize.first"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v1, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 131
    .line 132
    const-string/jumbo v2, "imageSize.second"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    move-object v1, v15

    .line 145
    move-object/from16 v17, v2

    .line 146
    .line 147
    move-object v2, v3

    .line 148
    move-object/from16 v3, p2

    .line 149
    .line 150
    move-object/from16 v18, v5

    .line 151
    .line 152
    move/from16 v5, v16

    .line 153
    .line 154
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/emosm/emosearch/b;->k(Landroid/graphics/RectF;Ljava/lang/String;IILandroid/graphics/Paint;Landroid/graphics/Paint;)Lcom/tencent/mobileqq/emosm/emosearch/a;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v15, v12}, Lcom/tencent/mobileqq/emosm/emosearch/b;->h(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static/range {p2 .. p2}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    new-instance v5, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "_"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v6, Ljava/io/File;

    .line 203
    .line 204
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->sentPath:Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v6, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 216
    .line 217
    const-string/jumbo v4, "emotion_composite_replace_8983_886237811"

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v4, v11}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_2

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_2

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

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
    const-string/jumbo v3, "generateCompositePic already exist, fileName:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v14, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    return-object v1

    .line 262
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 263
    .line 264
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_3

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_3

    .line 278
    .line 279
    const-string/jumbo v1, "generateCompositePic create dir failed"

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v13

    .line 286
    :cond_3
    invoke-static/range {p4 .. p4}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isGifFile(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_4

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->convertToDrawTextParam(Lcom/tencent/mobileqq/emosm/emosearch/a;)Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v1, v10, v2, v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/zhitu/g$a;Ljava/io/File;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto :goto_0

    .line 305
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->l()Lcom/tencent/mobileqq/activity/aio/zhitu/g;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v2, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 310
    .line 311
    move-object/from16 v4, v18

    .line 312
    .line 313
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v2, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 323
    .line 324
    move-object/from16 v5, v17

    .line 325
    .line 326
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast v2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    move-object/from16 v2, p4

    .line 336
    .line 337
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/zhitu/g;->e(Ljava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/a;IILjava/io/File;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    :goto_0
    return-object v1
.end method

.method public sendCompositePic(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;ILandroid/graphics/Typeface;)V
    .locals 21
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I",
            "Landroid/graphics/Typeface;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p0, v2, v9

    .line 31
    .line 32
    aput-object v0, v2, v8

    .line 33
    .line 34
    aput-object v7, v2, v10

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput-object v3, v2, v0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v5, v2, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v4, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v0

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    aput-object v6, v2, v0

    .line 54
    .line 55
    invoke-interface {v1, v10, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string/jumbo v1, "activity"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "searchItem"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "searchWord"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "filePath"

    .line 78
    .line 79
    .line 80
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "imageSize"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "typeface"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p0

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    move-object/from16 v3, p3

    .line 100
    .line 101
    move-object/from16 v4, p5

    .line 102
    .line 103
    move-object/from16 v5, p4

    .line 104
    .line 105
    move-object/from16 v6, p7

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionSearchDialogUtilImpl;->generateCompositePic(Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Ljava/lang/String;Landroid/util/Pair;Ljava/lang/String;Landroid/graphics/Typeface;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/api/impl/a;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/api/impl/a;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "EmotionSearchDialogUtil"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "sendCompositePic generateFilePath is null"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    new-instance v6, Lcom/tencent/qqnt/msg/data/g;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x7f

    .line 148
    .line 149
    const/16 v20, 0x0

    .line 150
    .line 151
    move-object v11, v6

    .line 152
    invoke-direct/range {v11 .. v20}, Lcom/tencent/qqnt/msg/data/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 156
    .line 157
    iget-object v2, v7, Lcom/tencent/mobileqq/hotpic/HotPicData;->appid:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v4, "searchItem.appid"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-direct {v1, v2, v9}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;-><init>(II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v1}, Lcom/tencent/qqnt/msg/data/g;->h(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v6, v1}, Lcom/tencent/qqnt/msg/data/g;->j(Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 183
    .line 184
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getOriginEmoMd5()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    move-object v2, v8

    .line 192
    move/from16 v4, p6

    .line 193
    .line 194
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PicEmotionSendEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ""

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0, v2, v8}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
