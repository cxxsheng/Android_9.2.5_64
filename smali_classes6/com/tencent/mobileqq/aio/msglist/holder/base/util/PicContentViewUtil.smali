.class public final Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;,
        Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;,
        Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0002;<B\t\u0008\u0002\u00a2\u0006\u0004\u00089\u0010:Jx\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000726\u0010\u0015\u001a2\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\rH\u0002J`\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n26\u0010\u0015\u001a2\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\r2\u0006\u0010\u000c\u001a\u00020\u0007H\u0002J2\u0010\u001b\u001a\u00020\u00142\u0010\u0010\u001a\u001a\u000c\u0012\u0004\u0012\u00020\u0019\u0012\u0002\u0008\u00030\u00182\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J8\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u0002J \u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002Jr\u0010\"\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0010\u0010\u001a\u001a\u000c\u0012\u0004\u0012\u00020\u0019\u0012\u0002\u0008\u00030\u00182\u0006\u0010!\u001a\u00020 26\u0010\u0015\u001a2\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\rH\u0007JL\u0010#\u001a\u00020\u0014*\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u00082\u0010\u0010\u001a\u001a\u000c\u0012\u0004\u0012\u00020\u0019\u0012\u0002\u0008\u00030\u00182\u0006\u0010!\u001a\u00020 Jp\u0010)\u001a\u00020\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\'26\u0010\u0015\u001a2\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\rH\u0007J\u0084\u0001\u00101\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020*2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+2\u0006\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020/2\u0006\u0010(\u001a\u00020\'2:\u0008\u0002\u00100\u001a4\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\rH\u0007R\u0014\u00104\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00103R\u0014\u00108\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00107\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;",
        "",
        "Lcom/tencent/mobileqq/aio/msg/w;",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "picMsgElement",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
        "Lkotlin/collections/ArrayList;",
        "picSizeList",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "picView",
        "preDownloadPicSize",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
        "failReason",
        "",
        "onLoadResult",
        "l",
        "e",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lcom/tencent/qqnt/aio/holder/a;",
        "vb",
        "n",
        "Landroid/content/Context;",
        "context",
        "d",
        "m",
        "Ljava/lang/Runnable;",
        "clickCallback",
        "c",
        "f",
        "",
        "imagePath",
        "picSize",
        "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;",
        "loadingImage",
        "k",
        "Landroid/widget/ImageView;",
        "",
        "decodeWidth",
        "decodeHeight",
        "msgElement",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "onImageLoad",
        "h",
        "b",
        "I",
        "TAG_LOADING_ELEMENT_ID",
        "TAG_LOADED_ELEMENT_ID",
        "Lcom/tencent/mobileqq/pic/api/IPicAIOApi;",
        "Lcom/tencent/mobileqq/pic/api/IPicAIOApi;",
        "picApi",
        "<init>",
        "()V",
        "FailReason",
        "LoadingImage",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:Lcom/tencent/mobileqq/pic/api/IPicAIOApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf2d9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 29
    .line 30
    const v0, 0x7f0a421a

    .line 31
    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->b:I

    .line 34
    .line 35
    const v0, 0x7f0a4219

    .line 36
    .line 37
    .line 38
    sput v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->c:I

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "api(IPicAIOApi::class.java)"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->d:Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 55
    .line 56
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->g(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 2
    .line 3
    const-string/jumbo v1, "picMsgElement.picElement"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 17
    .line 18
    invoke-virtual {p3, v3, v4, p4}, Lcom/tencent/mobileqq/aio/msg/w;->n2(JLjava/util/ArrayList;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "onclick pic is expire msgId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, ", invalidState="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const-string/jumbo p4, "PicContentViewUtil"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 67
    .line 68
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    const p2, 0x7f120393

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const p2, 0x7f120391

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    :goto_0
    const-string/jumbo p3, "if (picMsgElement.picEle\u2026ic_expired)\n            }"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_1
    return v2
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v6, p1

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v10, p5

    .line 5
    .line 6
    iget-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 7
    .line 8
    const-string/jumbo v2, "picMsgElement.picElement"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v11, 0x1

    .line 19
    const-string/jumbo v12, "PicContentViewUtil"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "[applyPicView] pic is expired, msgId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67
    .line 68
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->h(II)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a(II)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Security:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Expired:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 120
    .line 121
    :goto_1
    move-object/from16 v9, p4

    .line 122
    .line 123
    invoke-interface {v9, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    move-object/from16 v9, p4

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;

    .line 130
    .line 131
    iget-object v3, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 132
    .line 133
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->q(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    const/4 v0, 0x2

    .line 149
    new-array v4, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v13, "[applyPicView] needPreDownload=true, msgId="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v7, 0x0

    .line 174
    aput-object v5, v4, v7

    .line 175
    .line 176
    new-instance v5, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, ", preDownloadPicSize="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v7, ", preDownloadReason=no pic exists!"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    aput-object v5, v4, v11

    .line 201
    .line 202
    invoke-static {v12, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 235
    .line 236
    sget-object v8, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;->LoadingIcon:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;

    .line 237
    .line 238
    move-object/from16 v1, p3

    .line 239
    .line 240
    move-object v2, v3

    .line 241
    move-object/from16 v3, p5

    .line 242
    .line 243
    move-object v6, p1

    .line 244
    move-object/from16 v7, p2

    .line 245
    .line 246
    move-object/from16 v9, p4

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->h(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_4
    const/4 v0, 0x0

    .line 255
    :goto_2
    if-nez v0, :cond_5

    .line 256
    .line 257
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v3, "[applyPicView] error, msgId="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, ", thumbPath is empty, picSize="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void
.end method

.method private static final g(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_initPicViewAttrs"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$picMsgElement"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$msgItem"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "$picSizeList"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "$vb"

    .line 33
    .line 34
    .line 35
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "$clickCallback"

    .line 39
    .line 40
    .line 41
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "context"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-direct {v0, p4, p2, p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->n(Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v10, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v10, p9

    .line 11
    .line 12
    :goto_0
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move-object/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->h(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msgElement"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$picSize"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$picView"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Lcom/tencent/libra/LoadState;->isFinish()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_f

    .line 30
    .line 31
    invoke-virtual {p5}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, " msgElementId="

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "PicContentViewUtil"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "[loadImage] success, msgId="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->None:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 78
    .line 79
    instance-of v1, p0, Lcom/tencent/mobileqq/aio/msg/w;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/w;

    .line 85
    .line 86
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getLocalPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v7, p2

    .line 94
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/msg/w;->p2(JILjava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)V

    .line 95
    .line 96
    .line 97
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 98
    .line 99
    const/4 p2, 0x2

    .line 100
    if-eq p1, p2, :cond_1

    .line 101
    .line 102
    const/4 p0, 0x5

    .line 103
    if-eq p1, p0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const p0, 0x7f1202d7

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    instance-of p1, p0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    check-cast p0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;->r2()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const p0, 0x7f1202cd

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_e

    .line 146
    .line 147
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    instance-of p1, p0, Lma1/c;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    check-cast p0, Lma1/c;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const/4 p0, 0x0

    .line 159
    :goto_1
    if-eqz p0, :cond_5

    .line 160
    .line 161
    const p1, 0xffff

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Lma1/c;->setLoopCount(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_6

    .line 175
    .line 176
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 177
    .line 178
    .line 179
    move-result-wide p2

    .line 180
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 181
    .line 182
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "[loadImage] fail, msgId="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p2, " loadState="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getErrorCode()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const p2, 0x1e9c05

    .line 227
    .line 228
    .line 229
    if-ne p0, p2, :cond_9

    .line 230
    .line 231
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 232
    .line 233
    if-nez p0, :cond_7

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;->KFILEEXPIRED:Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 247
    .line 248
    :goto_2
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 249
    .line 250
    if-nez p0, :cond_8

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_8
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;->KFILEEXPIRED:Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 264
    .line 265
    :goto_3
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Expired:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    invoke-virtual {p6}, Lcom/tencent/libra/request/Option;->getErrorCode()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    const p2, 0x1e9c18

    .line 273
    .line 274
    .line 275
    if-ne p0, p2, :cond_c

    .line 276
    .line 277
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 278
    .line 279
    if-nez p0, :cond_a

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_a
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;->KFILESECURITYSTRIKE:Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 293
    .line 294
    :goto_4
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 295
    .line 296
    if-nez p0, :cond_b

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;->KFILESECURITYSTRIKE:Lcom/tencent/qqnt/kernel/nativeinterface/RMRichMediaInvalidState;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->invalidState:Ljava/lang/Integer;

    .line 310
    .line 311
    :goto_5
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Security:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    invoke-virtual {p5}, Lcom/tencent/libra/LoadState;->isFinishError()Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_d

    .line 319
    .line 320
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Failed:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_d
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Other:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 324
    .line 325
    :cond_e
    :goto_6
    if-eqz p4, :cond_f

    .line 326
    .line 327
    invoke-virtual {p5}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-interface {p4, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_f
    return-void
.end method

.method private final l(Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/util/ArrayList;Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lkotlin/jvm/functions/Function2;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            ">;",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object v8, p1

    .line 2
    move-object/from16 v9, p2

    .line 3
    .line 4
    move-object/from16 v10, p3

    .line 5
    .line 6
    move-object/from16 v11, p5

    .line 7
    .line 8
    iget-wide v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v10}, Lcom/tencent/mobileqq/aio/msg/w;->n2(JLjava/util/ArrayList;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v12, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v12

    .line 18
    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v4, v1

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 31
    .line 32
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;->Transparent:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    move-object/from16 v3, p4

    .line 39
    .line 40
    move-object/from16 v7, p6

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->k(Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1, v11}, Lcom/tencent/mobileqq/aio/msg/w;->f(JLcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    return v7

    .line 62
    :cond_1
    iget-object v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 63
    .line 64
    const-string/jumbo v1, "picMsgElement.picElement"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "[applyPicView] expired with thumb existing, msgId="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "PicContentViewUtil"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v7

    .line 105
    :cond_2
    move-object v13, p0

    .line 106
    invoke-direct {p0, v11, p1, v9}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->m(Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v3, p1, v12, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$a;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    const/4 v5, 0x1

    .line 123
    new-instance v6, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$loadPicFromCache$1;

    .line 124
    .line 125
    invoke-direct {v6, p1, v11, v10}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$loadPicFromCache$1;-><init>(Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Ljava/util/ArrayList;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    move-object/from16 v2, p5

    .line 131
    .line 132
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;IILkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return v7
.end method

.method private final m(Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-wide v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 10
    .line 11
    sget-object p3, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_LOCAL_HD_THUMB:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 12
    .line 13
    invoke-virtual {p2, v3, v4, p3}, Lcom/tencent/mobileqq/aio/msg/w;->f(JLcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    xor-int/2addr p3, v2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "hd thumb exists = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 42
    .line 43
    sget-object p3, Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 44
    .line 45
    invoke-virtual {p2, v3, v4, p3}, Lcom/tencent/mobileqq/aio/msg/w;->f(JLcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    xor-int/2addr p3, v2

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "origin pic exists = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    xor-int/2addr p3, v2

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v3, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "[applyPicView] needPreDownload="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, ", msgId="

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/4 v4, 0x0

    .line 114
    aput-object p2, v3, v4

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ", preDownloadPicSize="

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p1, ", preDownloadReason="

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput-object p1, v3, v2

    .line 144
    .line 145
    const-string/jumbo p1, "PicContentViewUtil"

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    return p3
.end method

.method private final n(Lcom/tencent/aio/base/mvvm/a;Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lcom/tencent/qqnt/aio/holder/a;",
            "*>;",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/d$af;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .param p1    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/aio/base/mvvm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lcom/tencent/qqnt/aio/holder/a;",
            "*>;",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object v7, v2, v11

    .line 32
    .line 33
    aput-object v8, v2, v1

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-object v9, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aput-object v5, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    aput-object v6, v2, v3

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    aput-object v10, v2, v3

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v0, "picView"

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "msgItem"

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "picMsgElement"

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "vb"

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "clickCallback"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "onLoadResult"

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 88
    .line 89
    const-string/jumbo v12, "picMsgElement.picElement"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-boolean v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->isImportMsg:Z

    .line 100
    .line 101
    invoke-static {v0, v1}, Ll;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    instance-of v0, v8, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    move-object v0, v8

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/PicMsgItem;->u2()Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/aio/predownload/pic/stragegy/a;->a:Lcom/tencent/qqnt/aio/predownload/pic/stragegy/a;

    .line 118
    .line 119
    invoke-virtual {v0, v8, v9}, Lcom/tencent/qqnt/aio/predownload/pic/stragegy/a;->a(Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    move-object v14, v0

    .line 124
    move-object v0, p0

    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    move-object/from16 v2, p3

    .line 128
    .line 129
    move-object/from16 v3, p2

    .line 130
    .line 131
    move-object v4, v13

    .line 132
    move-object/from16 v5, p4

    .line 133
    .line 134
    move-object/from16 v6, p5

    .line 135
    .line 136
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->f(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    move-object v3, v13

    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    move-object v5, v14

    .line 145
    move-object/from16 v6, p6

    .line 146
    .line 147
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->l(Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/util/ArrayList;Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lkotlin/jvm/functions/Function2;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 154
    .line 155
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->f(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "[applyPicView] pic is expired, but local file exist, msgId="

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string/jumbo v1, "PicContentViewUtil"

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    iget-object v1, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 195
    .line 196
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->h(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Security:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;->Expired:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;

    .line 209
    .line 210
    :goto_1
    invoke-interface {v10, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_3
    return-void

    .line 214
    :cond_4
    move-object v0, p0

    .line 215
    move-object/from16 v1, p3

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    move-object/from16 v4, p6

    .line 222
    .line 223
    move-object v5, v14

    .line 224
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Landroidx/appcompat/widget/AppCompatImageView;Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final f(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;)V
    .locals 9
    .param p1    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msg/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/aio/base/mvvm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            ">;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Lcom/tencent/qqnt/aio/holder/a;",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    aput-object p6, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "<this>"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "picMsgElement"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "msgItem"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "picSizeList"

    .line 58
    .line 59
    .line 60
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "vb"

    .line 64
    .line 65
    .line 66
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "clickCallback"

    .line 70
    .line 71
    .line 72
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 85
    .line 86
    const-string/jumbo v1, "picMsgElement.picElement"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    instance-of v1, p3, Lcom/tencent/mobileqq/aio/msg/o;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->c(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Z)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    move-object v3, p1

    .line 134
    move-object v4, p2

    .line 135
    move-object v5, p3

    .line 136
    move-object v6, p4

    .line 137
    move-object v7, p5

    .line 138
    move-object v8, p6

    .line 139
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/d;-><init>(Landroidx/appcompat/widget/AppCompatImageView;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/w;Ljava/util/ArrayList;Lcom/tencent/aio/base/mvvm/a;Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-wide p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 146
    .line 147
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const p3, 0x7f0a421a

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final h(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V
    .locals 15
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            "II",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    const/4 v11, 0x5

    .line 22
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    const/16 v12, 0xa

    .line 29
    .line 30
    new-array v12, v12, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object p0, v12, v9

    .line 33
    .line 34
    aput-object v4, v12, v10

    .line 35
    .line 36
    aput-object v0, v12, v8

    .line 37
    .line 38
    aput-object v3, v12, v7

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v12, v0

    .line 46
    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    aput-object v0, v12, v11

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v2, v12, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v1, v12, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v5, v12, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object p9, v12, v0

    .line 66
    .line 67
    invoke-interface {v6, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string/jumbo v6, "picView"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "imagePath"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "picSize"

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "msgElement"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "msgItem"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "loadingImage"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget v6, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->b:I

    .line 108
    .line 109
    iget-wide v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 110
    .line 111
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v4, v6, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->d:Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 125
    .line 126
    .line 127
    new-instance v12, Lcom/tencent/libra/download/LibraGroupKey;

    .line 128
    .line 129
    iget-wide v13, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 130
    .line 131
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-direct {v12, v13}, Lcom/tencent/libra/download/LibraGroupKey;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v12}, Lcom/tencent/libra/request/Option;->setGroupKey(Lcom/tencent/libra/download/LibraGroupKey;)Lcom/tencent/libra/request/Option;

    .line 139
    .line 140
    .line 141
    iget-object v12, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 142
    .line 143
    if-eqz v12, :cond_1

    .line 144
    .line 145
    const-string/jumbo v13, "picElement"

    .line 146
    .line 147
    .line 148
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v12, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-ne v12, v10, :cond_1

    .line 156
    .line 157
    move v12, v10

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move v12, v9

    .line 160
    :goto_0
    if-nez v12, :cond_2

    .line 161
    .line 162
    new-instance v12, Lcom/tencent/libra/decode/LibraRequestKey$Builder;

    .line 163
    .line 164
    new-instance v13, Lcom/tencent/libra/download/LibraDownloadKey;

    .line 165
    .line 166
    invoke-direct {v13, v0}, Lcom/tencent/libra/download/LibraDownloadKey;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v12, v13}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;-><init>(Lcom/tencent/libra/cache/Key;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Lcom/tencent/libra/decode/LibraRequestKey$Builder;->build()Lcom/tencent/libra/decode/LibraRequestKey;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v11, v12}, Lcom/tencent/libra/request/Option;->setCacheKey(Lcom/tencent/libra/decode/LibraRequestKey;)Lcom/tencent/libra/request/Option;

    .line 177
    .line 178
    .line 179
    :cond_2
    move/from16 v12, p4

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 182
    .line 183
    .line 184
    move/from16 v12, p5

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v4}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$a;->a:[I

    .line 196
    .line 197
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    aget v0, v0, v5

    .line 202
    .line 203
    if-eq v0, v10, :cond_5

    .line 204
    .line 205
    if-eq v0, v8, :cond_4

    .line 206
    .line 207
    if-ne v0, v7, :cond_3

    .line 208
    .line 209
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 222
    .line 223
    invoke-virtual {v0, v5, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->g(II)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 229
    .line 230
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 235
    .line 236
    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_1
    invoke-virtual {v11, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 260
    .line 261
    invoke-virtual {v0, v5, v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/pic/PicUtil;->h(II)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v11, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v10}, Lcom/tencent/libra/request/Option;->setNeedShowFailedDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v5, "picMsgElement"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "aioMsgItem"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    sget-object v5, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;

    .line 289
    .line 290
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->m(Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    const-string/jumbo v7, "picType"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v0}, Lcom/tencent/libra/request/Option;->setExtraData(Ljava/util/Map;)Lcom/tencent/libra/request/Option;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "obtain().apply {\n       \u2026          }\n            }"

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    new-instance v7, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;

    .line 310
    .line 311
    move-object v0, v7

    .line 312
    move-object/from16 v1, p7

    .line 313
    .line 314
    move-object/from16 v2, p6

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    move-object/from16 v4, p1

    .line 319
    .line 320
    move-object/from16 v5, p9

    .line 321
    .line 322
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/e;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, v11, v7}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final k(Lcom/tencent/mobileqq/aio/msg/w;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/aio/msg/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/w;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$FailReason;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v7, p1

    .line 2
    move-object v6, p2

    .line 3
    move-object v1, p3

    .line 4
    move-object v2, p4

    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    aput-object p0, v5, v10

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    aput-object v7, v5, v10

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    aput-object v6, v5, v7

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    aput-object v1, v5, v6

    .line 37
    .line 38
    aput-object v2, v5, v4

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    aput-object v3, v5, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    aput-object v8, v5, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aput-object v9, v5, v1

    .line 48
    .line 49
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "picMsgElement"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "picView"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "imagePath"

    .line 72
    .line 73
    .line 74
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "picSize"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "loadingImage"

    .line 84
    .line 85
    .line 86
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "onLoadResult"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 105
    .line 106
    const-string/jumbo v4, "picMsgElement.picElement"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/f;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->a:Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;

    .line 137
    .line 138
    move-object v1, p3

    .line 139
    move-object v2, p4

    .line 140
    move-object/from16 v3, p5

    .line 141
    .line 142
    move-object v6, p2

    .line 143
    move-object v7, p1

    .line 144
    move-object/from16 v8, p6

    .line 145
    .line 146
    move-object/from16 v9, p7

    .line 147
    .line 148
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil;->h(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/base/PicSize;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/base/util/PicContentViewUtil$LoadingImage;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
