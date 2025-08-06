.class public final Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$a;,
        Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 \u00062\u00020\u0001:\u0002-5B\u0011\u0008\u0016\u0012\u0006\u0010U\u001a\u00020N\u00a2\u0006\u0004\u0008a\u0010TJ\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\"\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J,\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u001a\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017J$\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001cJ\u0012\u0010\u001e\u001a\u00020\r2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017J\u0006\u0010\u001f\u001a\u00020\u0002J\u0006\u0010 \u001a\u00020\u0004J\u0006\u0010!\u001a\u00020\rJ\u000e\u0010\"\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004J*\u0010#\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010$\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bJh\u0010+\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010&\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00042\u0008\u0008\u0002\u0010(\u001a\u00020\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0004R$\u00103\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u0010;\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R2\u0010C\u001a\u0012\u0012\u0004\u0012\u00020\u00140<j\u0008\u0012\u0004\u0012\u00020\u0014`=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR2\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\u00070<j\u0008\u0012\u0004\u0012\u00020\u0007`=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008D\u0010@\"\u0004\u0008E\u0010BR\u0016\u0010H\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010GR\u0016\u0010J\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010IR$\u0010K\u001a\u0012\u0012\u0004\u0012\u00020\u00040<j\u0008\u0012\u0004\u0012\u00020\u0004`=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010>R\"\u0010L\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u00106\u001a\u0004\u0008L\u00108\"\u0004\u0008M\u0010:R$\u0010U\u001a\u0004\u0018\u00010N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\"\u0010Z\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010I\u001a\u0004\u0008V\u0010W\"\u0004\u0008X\u0010YR$\u0010`\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;",
        "",
        "",
        "index",
        "",
        "givenColor",
        "l",
        "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
        "renderTask",
        "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
        "whiteModel",
        "Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;",
        "callback",
        "",
        "d",
        "imageryId",
        "imageryDescription",
        "",
        "ugcId",
        "imageryName",
        "Lcom/tencent/mobileqq/zplan/aigc/data/l;",
        "g",
        "j",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "listener",
        "c",
        "patternPosType",
        "color",
        "Lmqq/util/WeakReference;",
        "f",
        "e",
        "n",
        "m",
        "s",
        "w",
        "r",
        "q",
        "id",
        "imgUGCId",
        "Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;",
        "taskStatus",
        "baseColor",
        "modelItemId",
        "h",
        "Lcom/tencent/mobileqq/zplan/aigc/render/d;",
        "a",
        "Lcom/tencent/mobileqq/zplan/aigc/render/d;",
        "k",
        "()Lcom/tencent/mobileqq/zplan/aigc/render/d;",
        "setAigcClothThumbnailRender",
        "(Lcom/tencent/mobileqq/zplan/aigc/render/d;)V",
        "aigcClothThumbnailRender",
        "",
        "b",
        "Z",
        "getCreatedClothLoading",
        "()Z",
        "setCreatedClothLoading",
        "(Z)V",
        "createdClothLoading",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "getCurrentPatterImages",
        "()Ljava/util/ArrayList;",
        "setCurrentPatterImages",
        "(Ljava/util/ArrayList;)V",
        "currentPatterImages",
        "getCurrentRenderTasks",
        "setCurrentRenderTasks",
        "currentRenderTasks",
        "Ljava/lang/String;",
        "currentColorString",
        "I",
        "currentPatternPosType",
        "firstRenderColors",
        "isManagerInit",
        "t",
        "Landroid/content/Context;",
        "i",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "context",
        "o",
        "()I",
        "u",
        "(I)V",
        "safeReqId",
        "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
        "p",
        "()Lcom/tencent/mobileqq/zplan/aigc/data/d;",
        "v",
        "(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V",
        "selectedPatternTask",
        "<init>",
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
.field public static final l:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/zplan/aigc/render/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:I

.field private k:Lcom/tencent/mobileqq/zplan/aigc/data/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->l:Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo v0, "#FFFFFF"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "#FF0000FF"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "#FFFFC0CB"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "#000000"

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->g:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->i:Landroid/content/Context;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->d(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->j(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 2

    .line 1
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/utils/b;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, p3}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/utils/b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/utils/b$a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_ERROR_IMG_NETWORK:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {p3, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->c(Lcom/tencent/mobileqq/zplan/aigc/data/d;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    new-array p1, p1, [Ljava/lang/String;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    aput-object v0, p1, p3

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/component/network/utils/thread/AsyncTask;->execute([Ljava/lang/Object;)Lcom/tencent/component/network/utils/thread/AsyncTask;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final g(ILjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/l;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x200

    .line 5
    .line 6
    const/16 v3, 0x200

    .line 7
    .line 8
    const-string/jumbo v4, ""

    .line 9
    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v11, 0x80

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    move-object v0, v13

    .line 16
    move v5, p1

    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    move-wide/from16 v7, p3

    .line 20
    .line 21
    move-object/from16 v10, p5

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/zplan/aigc/data/l;-><init>(Landroid/graphics/Bitmap;IILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    return-object v13
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;ILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/zplan/aigc/data/d;
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "000001"

    .line 8
    .line 9
    .line 10
    move-object v9, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v9, p7

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_NONE:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 19
    .line 20
    move-object v10, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v10, p8

    .line 23
    .line 24
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v11, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v11, p9

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    move-object v12, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v12, p10

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v0, v0, 0x200

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    move-object v13, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v13, p11

    .line 51
    .line 52
    :goto_4
    move-object v2, p0

    .line 53
    move v3, p1

    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    move/from16 v5, p3

    .line 57
    .line 58
    move-object/from16 v6, p4

    .line 59
    .line 60
    move-wide/from16 v7, p5

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v13}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->h(ILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method private final j(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$f;-><init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->i(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final l(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "{\n            firstRende\u2026%ITEM_PER_PAGE]\n        }"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object p2, p1

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->f:I

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->d()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getModelStyles()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->f:I

    .line 40
    .line 41
    rem-int v3, v0, v1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->e:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v5, 0x400

    .line 46
    .line 47
    const/16 v6, 0x400

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->a()Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->d()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x1

    .line 72
    new-instance v10, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$d;

    .line 73
    .line 74
    invoke-direct {v10, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->V(ILjava/lang/String;IILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ZLcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string/jumbo p1, "CreatedClothShowLogic"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "generateArchiveResource, currentTask is null !!!"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(ILjava/lang/String;Lmqq/util/WeakReference;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->f:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 18
    .line 19
    const-string/jumbo v1, "CreatedClothShowLogic"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->d()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getModelStyles()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->O()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v4, 0x0

    .line 75
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "generatePreviewResource ugcID: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ", "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    rem-int v3, p1, v0

    .line 116
    .line 117
    const/16 v5, 0x400

    .line 118
    .line 119
    const/16 v6, 0x400

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->a()Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 135
    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->d()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, 0x0

    .line 144
    new-instance v10, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$e;

    .line 145
    .line 146
    invoke-direct {v10, p0, p3}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$e;-><init>(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lmqq/util/WeakReference;)V

    .line 147
    .line 148
    .line 149
    move-object v4, p2

    .line 150
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->V(ILjava/lang/String;IILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ZLcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const-string/jumbo p1, "currentTask is null !!!"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    :goto_2
    return-void
.end method

.method public final h(ILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/d;
    .locals 21
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v9, p1

    .line 2
    .line 3
    const-string/jumbo v0, "whiteModel"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ugcId"

    .line 12
    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "taskStatus"

    .line 20
    .line 21
    .line 22
    move-object/from16 v7, p8

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v14, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 28
    .line 29
    move-object/from16 v15, p0

    .line 30
    .line 31
    move/from16 v16, p3

    .line 32
    .line 33
    move-object/from16 v17, p4

    .line 34
    .line 35
    move-wide/from16 v18, p5

    .line 36
    .line 37
    move-object/from16 v20, p10

    .line 38
    .line 39
    invoke-direct/range {v15 .. v20}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->g(ILjava/lang/String;JLjava/lang/String;)Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->t()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    rem-int/lit8 v1, v9, 0x4

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "AIGCHelper.firstRenderTypes[id%ITEM_PER_PAGE]"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move-object/from16 v0, p9

    .line 68
    .line 69
    invoke-direct {v15, v9, v0}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0x400

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    move-object v0, v14

    .line 79
    move/from16 v1, p1

    .line 80
    .line 81
    move-object/from16 v10, p11

    .line 82
    .line 83
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/zplan/aigc/data/d;-><init>(ILcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/data/l;ILjava/lang/String;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    return-object v14
.end method

.method public final k()Lcom/tencent/mobileqq/zplan/aigc/render/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()Lcom/tencent/mobileqq/zplan/aigc/data/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->i:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$g;-><init>(Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x200

    .line 18
    .line 19
    invoke-direct {v0, p1, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/d;-><init>(IILandroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lcom/tencent/mobileqq/zplan/aigc/data/d;JLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v3, p1

    .line 2
    move-object/from16 v5, p4

    .line 3
    .line 4
    move-object/from16 v6, p5

    .line 5
    .line 6
    const-string/jumbo v0, "renderTask"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "whiteModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->j()Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_SCREEN_SHOT_SUCCESS:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->j()Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_ERROR_PROMPT_FORBIDDEN:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    new-instance v11, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v0, v11

    .line 63
    move-wide v1, p2

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p0

    .line 66
    move-object/from16 v5, p4

    .line 67
    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$processSingleRenderTask2$1;-><init>(JLcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v1, v8

    .line 76
    move-object v2, v9

    .line 77
    move-object v3, v10

    .line 78
    move-object v4, v11

    .line 79
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 80
    .line 81
    .line 82
    move-object v0, p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object v0, p0

    .line 85
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->d(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    move-object v0, p0

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-interface {v6, p1}, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic$b;->b(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 10
    .line 11
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(Lcom/tencent/mobileqq/zplan/aigc/data/d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/data/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->k:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ugcId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/logic/CreatedClothShowLogic;->a:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->W(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method
