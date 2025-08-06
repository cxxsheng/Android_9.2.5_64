.class public abstract Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;
.super Lcom/qzone/reborn/albumx/common/share/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$a;,
        Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$CodeType;,
        Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qzone/reborn/albumx/common/share/b;",
        ">",
        "Lcom/qzone/reborn/albumx/common/share/a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u001d*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u00035\u001b\u0018B\u0007\u00a2\u0006\u0004\u00083\u00104J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u001a\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0004\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u001f\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u0000H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0007J!\u0010 \u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH$\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008$\u0010\u0007J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00028\u0000H$\u00a2\u0006\u0004\u0008%\u0010#J\u0008\u0010&\u001a\u00020\u000fH$J\u0008\u0010(\u001a\u00020\'H$J\u001f\u0010*\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010)\u001a\u00020\u0005H$\u00a2\u0006\u0004\u0008*\u0010+J!\u0010-\u001a\u00020\u00112\u0006\u0010\u0004\u001a\u00028\u00002\u0008\u0010,\u001a\u0004\u0018\u00010\u001eH\u0004\u00a2\u0006\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101\u00a8\u00066"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;",
        "Lcom/qzone/reborn/albumx/common/share/b;",
        "T",
        "Lcom/qzone/reborn/albumx/common/share/a;",
        "shareContext",
        "",
        "x",
        "(Lcom/qzone/reborn/albumx/common/share/b;)Z",
        "",
        "url",
        "Ljava/io/File;",
        "r",
        "file",
        "Lcom/tencent/mobileqq/qrscan/ScannerResult;",
        "z",
        "",
        "id",
        "",
        "y",
        "(Lcom/qzone/reborn/albumx/common/share/b;I)V",
        "Lcom/tencent/mobileqq/dt/api/ScanPicData;",
        "n",
        "(Lcom/qzone/reborn/albumx/common/share/b;)Lcom/tencent/mobileqq/dt/api/ScanPicData;",
        "Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;",
        "b",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        "item",
        "a",
        "(Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V",
        "f",
        "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;",
        "listener",
        "v",
        "(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)Z",
        "s",
        "(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;",
        "w",
        "t",
        "u",
        "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$CodeType;",
        "q",
        "scanResult",
        "A",
        "(Lcom/qzone/reborn/albumx/common/share/b;Z)V",
        "onScanResultListener",
        "o",
        "(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)V",
        "Lcom/tencent/component/hdasync/HdAsync;",
        "e",
        "Lcom/tencent/component/hdasync/HdAsync;",
        "mDecodeAction",
        "<init>",
        "()V",
        "CodeType",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/component/hdasync/HdAsync;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->f:Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->p(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->r(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->z(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(Lcom/qzone/reborn/albumx/common/share/b;)Lcom/tencent/mobileqq/dt/api/ScanPicData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/tencent/mobileqq/dt/api/ScanPicData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/ScanPicData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->w(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->s(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->u(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->t(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->x(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static final p(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$shareContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$item"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget p2, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->y(Lcom/qzone/reborn/albumx/common/share/b;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final r(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    return-object v1
.end method

.method private final x(Lcom/qzone/reborn/albumx/common/share/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->w(Lcom/qzone/reborn/albumx/common/share/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->u()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager;->m(IZ)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    new-instance v0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$e;-><init>(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->v(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method private final y(Lcom/qzone/reborn/albumx/common/share/b;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "CommonLayerShareScanQRCodeAction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->s(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-direct {p0, v3}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->r(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {v4, v1, v3, v6, v6}, Lcom/tencent/qzone/image/api/a;->b(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_0
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ".jpeg"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance v6, Ljava/io/File;

    .line 93
    .line 94
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v7}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-nez v8, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v6}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 132
    .line 133
    const/16 v8, 0x5a

    .line 134
    .line 135
    invoke-static {v1, v6, v7, v8, v5}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "------before jump to ScannerActivity,sharpp file save success:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    move-object v2, v6

    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v1

    .line 165
    move-object v2, v6

    .line 166
    goto :goto_1

    .line 167
    :catchall_1
    move-exception v1

    .line 168
    :goto_1
    const-string/jumbo v4, "catch an exception: "

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, "fromPicQRDecode"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const/16 v1, 0x38

    .line 192
    .line 193
    if-ne p2, v1, :cond_6

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    :cond_6
    const-string/jumbo p2, "detectType"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->t(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-class p2, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 219
    .line 220
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    move-object v1, p2

    .line 225
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v7, 0x6

    .line 230
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->buildQRScanReportParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    const-string/jumbo v1, "report_params"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->n(Lcom/qzone/reborn/albumx/common/share/b;)Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-string/jumbo v1, "o3_scan_pic_data"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/share/b;->a()Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo p2, "/qrscan/scanner"

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method private final z(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 6

    .line 1
    const-string/jumbo v0, "CommonLayerShareScanQRCodeAction"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v3, p1, p2, v4, v4}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "parseQQCodeForAvif bmp:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ", file: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", url: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-interface {p1, v3, p2}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromBmp(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    move-object v2, p1

    .line 74
    :cond_0
    if-eqz v3, :cond_1

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    move-object v3, v2

    .line 84
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "parseQQCodeForAvif error:"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    :goto_2
    return-object v2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 101
    .line 102
    .line 103
    :cond_2
    throw p1
.end method


# virtual methods
.method protected abstract A(Lcom/qzone/reborn/albumx/common/share/b;Z)V
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation
.end method

.method public a(Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 2
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->v(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const-string/jumbo p2, "[MORE_SAN_QRCODE] this function is closed and not supposed to show!"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "CommonLayerShareScanQRCodeAction"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/qzone/reborn/albumx/common/layer/action/a;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/albumx/common/layer/action/a;-><init>(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b()Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;->SECOND:Lcom/qzone/reborn/albumx/common/share/QQShareActionManager$ShareLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lcom/qzone/reborn/albumx/common/share/b;)Z
    .locals 1
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->x(Lcom/qzone/reborn/albumx/common/share/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected final o(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)V
    .locals 9
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "shareContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "decodeFile..."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CommonLayerShareScanQRCodeAction"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->s(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v2, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;

    .line 33
    .line 34
    move-object v3, v2

    .line 35
    move-object v4, p0

    .line 36
    move-object v5, v0

    .line 37
    move-object v6, p1

    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$c;-><init>(Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;

    .line 53
    .line 54
    invoke-direct {v2, v0, p0, p2, v1}, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$d;-><init>(Ljava/lang/String;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 p1, 0x0

    .line 69
    :goto_0
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction;->e:Lcom/tencent/component/hdasync/HdAsync;

    .line 70
    .line 71
    return-void
.end method

.method protected abstract q()Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$CodeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract s(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract t(Lcom/qzone/reborn/albumx/common/share/b;)Ljava/lang/String;
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected abstract u()I
.end method

.method protected abstract v(Lcom/qzone/reborn/albumx/common/share/b;Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;)Z
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/qzone/reborn/albumx/common/layer/action/CommonLayerShareScanCodeAction$b;",
            ")Z"
        }
    .end annotation
.end method

.method protected abstract w(Lcom/qzone/reborn/albumx/common/share/b;)Z
    .param p1    # Lcom/qzone/reborn/albumx/common/share/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
