.class public final Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;,
        Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;,
        Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;,
        Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;,
        Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;,
        Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001b2\u00020\u0001:\u0006\"%)-H1B7\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010$\u001a\u00020!\u0012\u0006\u0010\'\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010E\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008F\u0010GJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J(\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0002J.\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u001c\u0008\u0002\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0012\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\u001a\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u001f\u001a\u00020\u0006J\u000e\u0010 \u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\n0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u00060,R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u000600R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u000604R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u000608R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010@\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010?R\u001c\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010*R\u0018\u0010C\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010B\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "source",
        "",
        "p",
        "",
        "filePath",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "actionItem",
        "n",
        "Landroid/graphics/Bitmap;",
        "preView",
        "Lkotlin/Function2;",
        "",
        "callback",
        "q",
        "k",
        "j",
        "o",
        "curActivity",
        "bitmap",
        "Lr64/g;",
        "l",
        "shareActionSheet",
        "m",
        "u",
        "i",
        "t",
        "Lcom/tencent/robot/data/RobotInfo;",
        "a",
        "Lcom/tencent/robot/data/RobotInfo;",
        "robotInfo",
        "b",
        "Ljava/lang/String;",
        "subBusiness",
        "Lmqq/util/WeakReference;",
        "c",
        "Lmqq/util/WeakReference;",
        "activityRef",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;",
        "d",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;",
        "itemClickListener",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;",
        "e",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;",
        "cancelListener",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;",
        "f",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;",
        "dismissListener",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;",
        "g",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;",
        "showListener",
        "h",
        "Lr64/g;",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;",
        "Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;",
        "actionSheetListener",
        "parentView",
        "Landroid/graphics/Bitmap;",
        "preViewBitmap",
        "parent",
        "listener",
        "<init>",
        "(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/robot/data/RobotInfo;Ljava/lang/String;Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;)V",
        "ShareItemClickListener",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/robot/data/RobotInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lr64/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->l:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/robot/data/RobotInfo;Ljava/lang/String;Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/robot/data/RobotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "robotInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "subBusiness"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->a:Lcom/tencent/robot/data/RobotInfo;

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->b:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p3, Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-direct {p3, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->c:Lmqq/util/WeakReference;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->d:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->e:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->f:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->g:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;

    .line 60
    .line 61
    iput-object p5, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->i:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;

    .line 62
    .line 63
    new-instance p1, Lmqq/util/WeakReference;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->j:Lmqq/util/WeakReference;

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->s(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->r(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->n(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->q(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->k:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->i:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->i:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;

    .line 10
    .line 11
    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->i:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final l(Landroid/app/Activity;Landroid/graphics/Bitmap;)Lr64/g;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "big_brother_source_key"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "biz_src_qqagent"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->canceledOnTouchOutside:Z

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->fullScreen:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->a:Lcom/tencent/robot/data/RobotInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/robot/data/RobotInfo;->getRobotUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "agent_uin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "sub_biz_source"

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 56
    .line 57
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    const/4 v2, -0x2

    .line 61
    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->lp:Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    new-instance p1, Lr64/g;

    .line 67
    .line 68
    const/high16 v1, 0x41800000    # 16.0f

    .line 69
    .line 70
    invoke-direct {p1, v1, v1, v1, v0}, Lr64/g;-><init>(FFFLcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->d:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$ShareItemClickListener;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setItemClickListenerV3(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->f:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$d;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->e:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$b;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->g:Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet$e;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lr64/g;->s0(Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    const/16 p2, 0x8

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, p2, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setRowVisibility(III)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->m(Lr64/g;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method private final m(Lr64/g;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_FRIEND)"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildJumpApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildJumpApi;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildJumpApi;->isGuildUser()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0xab

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026m.ACTION_SEND_TO_CHANNEL)"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v1, 0x3

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026tem.ACTION_SEND_TO_QZONE)"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026em.ACTION_SEND_TO_WECHAT)"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "build(ShareActionSheetBu\u2026ON_SEND_TO_WECHAT_CIRCLE)"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x27

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string/jumbo v3, "build(ShareActionSheetBu\u2026ionSheetItem.ACTION_SAVE)"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final n(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->o(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "robot.share.RobotQRCodePosterShareActionSheet"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "handleShare activity null"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "\u5206\u4eab\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5~"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->k:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v4, Lcom/tencent/robot/share/f;

    .line 35
    .line 36
    invoke-direct {v4, p2, p1, v0}, Lcom/tencent/robot/share/f;-><init>(Landroid/app/Activity;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iget p1, p4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p1, v0, :cond_7

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    if-eq p1, v5, :cond_6

    .line 46
    .line 47
    const/16 v6, 0x9

    .line 48
    .line 49
    if-eq p1, v6, :cond_5

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    if-eq p1, v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x27

    .line 56
    .line 57
    if-eq p1, v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x49

    .line 60
    .line 61
    if-eq p1, v5, :cond_7

    .line 62
    .line 63
    const/16 v5, 0xab

    .line 64
    .line 65
    if-eq p1, v5, :cond_2

    .line 66
    .line 67
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p4, "handleShare illegal action, action="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "\u5206\u4eab\u7c7b\u578b\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5~"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x1

    .line 101
    const/4 v8, 0x2

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v5, p4

    .line 104
    invoke-static/range {v4 .. v9}, Lcom/tencent/robot/share/f;->l(Lcom/tencent/robot/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;ZZILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p3, v0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->p(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/robot/share/f;->f()V

    .line 112
    .line 113
    .line 114
    const/16 p1, 0x8

    .line 115
    .line 116
    invoke-direct {p0, p3, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->p(Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v4, v3}, Lcom/tencent/robot/share/f;->n(Z)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x4

    .line 124
    invoke-direct {p0, p3, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->p(Landroid/view/View;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v4, v2}, Lcom/tencent/robot/share/f;->n(Z)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p3, v5}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->p(Landroid/view/View;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const-string/jumbo p1, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p1, p1}, Lcom/tencent/robot/share/f;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x5

    .line 142
    invoke-direct {p0, p3, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->p(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x6

    .line 149
    const/4 v9, 0x0

    .line 150
    move-object v5, p4

    .line 151
    invoke-static/range {v4 .. v9}, Lcom/tencent/robot/share/f;->l(Lcom/tencent/robot/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;ZZILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p3, v3}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->p(Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->i()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final o(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    return p1
.end method

.method private final p(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "share_source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v0, "em_share_item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->j:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-string/jumbo v0, "dt_clck"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final q(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/share/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/robot/share/a;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final r(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$preView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "robot_temp_qrcode_poster_share.png"

    .line 8
    .line 9
    .line 10
    sget-object v1, Lr64/c;->a:Lr64/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Lr64/c;->f(Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, ""

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/robot/share/b;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0}, Lcom/tencent/robot/share/b;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final s(Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$savePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->h:Lr64/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->h:Lr64/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr64/g;->s0(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->k:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method

.method public final u(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->o(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "showActionSheet(), context null"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "robot.share.RobotQRCodePosterShareActionSheet"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->l(Landroid/app/Activity;Landroid/graphics/Bitmap;)Lr64/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->h:Lr64/g;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;->show()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->k:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->h:Lr64/g;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lr64/g;->w0()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-direct {p0}, Lcom/tencent/robot/share/RobotQRCodePosterShareActionSheet;->k()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
