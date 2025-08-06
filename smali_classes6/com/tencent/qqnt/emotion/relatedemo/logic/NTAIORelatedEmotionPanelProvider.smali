.class public final Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lly3/a;
.implements Lcom/tencent/qqnt/emotion/relatedemo/a;
.implements Lcom/tencent/qqnt/emotion/relatedemo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 P2\u00020\u00012\u00020\u00022\u00020\u0003:\u00010B\u000f\u0012\u0006\u00104\u001a\u000202\u00a2\u0006\u0004\u0008N\u0010OJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0012\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0004H\u0002J\u001c\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010\"\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0016J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#H\u0016J\u0008\u0010&\u001a\u00020\u0015H\u0016J\u0008\u0010\'\u001a\u00020\u0015H\u0016J\u0008\u0010(\u001a\u00020\u0015H\u0016J\u0010\u0010+\u001a\u00020\u00152\u0006\u0010*\u001a\u00020)H\u0016J\u0010\u0010-\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020,H\u0016J\u0010\u0010.\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020,H\u0016J\u0010\u0010/\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020,H\u0016J\u0010\u00100\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020,H\u0016J\u0010\u00101\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020,H\u0016R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00103R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u00106R\u0014\u00109\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u00108R\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00108R\u0016\u0010;\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u00108R\u0016\u0010<\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00108R\u0018\u0010>\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010=R#\u0010E\u001a\n @*\u0004\u0018\u00010?0?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u00108\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;",
        "Lly3/a;",
        "Lcom/tencent/qqnt/emotion/relatedemo/a;",
        "Lcom/tencent/qqnt/emotion/relatedemo/b;",
        "",
        "v",
        "Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;",
        "o",
        "Lcom/tencent/image/URLDrawable;",
        "r",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "Lkotlin/Pair;",
        "",
        "Lcom/tencent/image/URLDrawable$URLDrawableOptions;",
        "p",
        "w",
        "imagePath",
        "",
        "n",
        "",
        "t",
        "offset",
        "u",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;",
        "emotionInfo",
        "",
        "",
        "s",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "e",
        "Lly3/a$a;",
        "callback",
        "c",
        "onDismiss",
        "onShow",
        "onClosePanel",
        "",
        "distance",
        "b",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "send",
        "f",
        "d",
        "a",
        "g",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "mMsgItem",
        "I",
        "HEIGHT_OFFSET",
        "mBottomLayoutHeight",
        "mDefaultPanelContainerHeight",
        "mExternalPanelContainerHeight",
        "Lly3/a$a;",
        "mEmoCallback",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "h",
        "Lkotlin/Lazy;",
        "q",
        "()Lmqq/app/AppRuntime;",
        "appRuntime",
        "i",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "j",
        "Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;",
        "mEmotionSearchPanelNT",
        "k",
        "mMaxPanelHeight",
        "<init>",
        "(Landroid/content/Context;)V",
        "l",
        "emotion_impl_release"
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

.field public static final l:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field private final c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Lly3/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/api/runtime/a;

.field private j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7c7f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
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
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->l:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$a;

    .line 30
    .line 31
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
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->c:I

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$appRuntime$2;->INSTANCE:Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$appRuntime$2;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->h:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 54
    .line 55
    int-to-double v0, p1

    .line 56
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    mul-double/2addr v0, v2

    .line 62
    double-to-int p1, v0

    .line 63
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->k:I

    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic l(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private final o()Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    const-string/jumbo v1, "panelProvider createPanel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AIORelatedEmotionPanelProvider"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->a:Landroid/content/Context;

    .line 22
    .line 23
    const v1, 0x7f0d0cc9

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.emotion.relatedemo.ui.NTRelatedEmotionPanel"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->q()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.business.BaseQQAppInterface"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0, p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->q(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/emotion/relatedemo/b;Lcom/tencent/qqnt/emotion/relatedemo/a;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 59
    .line 60
    return-object v0
.end method

.method private final p(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lkotlin/Pair;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/image/URLDrawable$URLDrawableOptions;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->w(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v9, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 10
    .line 11
    new-instance v10, Lcom/tencent/mobileqq/qqui/widget/a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v11, "getContext().resources"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    const v4, 0x7f0802af

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x7

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    invoke-static/range {v12 .. v17}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object/from16 v4, v18

    .line 54
    .line 55
    :goto_0
    const v7, -0xe0e0f

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v2, v10

    .line 60
    move v5, v9

    .line 61
    move v6, v0

    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qqui/widget/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;IIIF)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iput v9, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 70
    .line 71
    iput v0, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    iput-boolean v2, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 75
    .line 76
    iput-object v10, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    new-instance v10, Lcom/tencent/mobileqq/qqui/widget/a;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    const v4, 0x7f081940

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    if-eqz v19, :cond_1

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x7

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    invoke-static/range {v19 .. v24}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v4, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move-object/from16 v4, v18

    .line 119
    .line 120
    :goto_1
    const v7, -0xe0e0f

    .line 121
    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    move-object v2, v10

    .line 125
    move v5, v9

    .line 126
    move v6, v0

    .line 127
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qqui/widget/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;IIIF)V

    .line 128
    .line 129
    .line 130
    iput-object v10, v12, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    new-instance v0, Lkotlin/Pair;

    .line 133
    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    const-string/jumbo v1, ""

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method private final q()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmqq/app/AppRuntime;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/image/URLDrawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "AIORelatedEmotionPanelProvider"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 60
    .line 61
    const-string/jumbo v2, "mMsgItem"

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v5

    .line 70
    :cond_3
    const/4 v6, 0x2

    .line 71
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p1, v5

    .line 81
    :goto_1
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->p(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "file:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5, v4}, Lcom/tencent/image/URLDrawable;->downloadImediatly(Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object p1, v5

    .line 134
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 139
    .line 140
    const/16 v6, 0x11

    .line 141
    .line 142
    if-ne p1, v6, :cond_b

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v5

    .line 152
    :cond_7
    const/16 v2, 0xb

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object p1, v5

    .line 164
    :goto_2
    if-eqz p1, :cond_c

    .line 165
    .line 166
    const-class v2, Lcom/tencent/qqnt/emotion/adapter/api/IMarketFaceApi;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lcom/tencent/qqnt/emotion/adapter/api/IMarketFaceApi;

    .line 173
    .line 174
    iput v4, v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$getUrlDrawableFromMsgItem$1;->label:I

    .line 175
    .line 176
    invoke-interface {v2, p1, v0}, Lcom/tencent/qqnt/emotion/adapter/api/IMarketFaceApi;->fetchMarketFaceInfoSuspend(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-ne p1, v1, :cond_9

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_9
    :goto_3
    check-cast p1, Lcom/tencent/qqnt/msg/api/c;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->d()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/qqnt/emotion/adapter/api/a;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/adapter/api/a;->a()Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_c

    .line 202
    .line 203
    const-string/jumbo v0, "fromAIO"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0, v4}, Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;->getLoadingDrawable(Ljava/lang/String;Z)Lcom/tencent/image/URLDrawable;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    move-object v5, p1

    .line 211
    goto :goto_4

    .line 212
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/api/c;->b()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "fetchMarketFaceInfoSuspend fail msg="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    const/4 p1, 0x4

    .line 245
    const-string/jumbo v0, "unknown type"

    .line 246
    .line 247
    .line 248
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    :goto_4
    return-object v5
.end method

.method private final s(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    const-string/jumbo v2, "mMsgItem"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v3

    .line 18
    :cond_0
    const/4 v4, 0x2

    .line 19
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v3

    .line 29
    :goto_0
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "md5"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "sticker_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 59
    .line 60
    const/16 v4, 0x11

    .line 61
    .line 62
    if-ne v1, v4, :cond_6

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    :cond_4
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 81
    .line 82
    :cond_5
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "emojiPackageId"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "markFaceMessage.emojiId"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "emojiId"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    :cond_7
    const-string/jumbo p1, ""

    .line 123
    .line 124
    .line 125
    :cond_8
    const-string/jumbo v1, "related_emoji_id"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method private final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const-string/jumbo v1, "resetLastStatus"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "AIORelatedEmotionPanelProvider"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->u(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final u(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v1

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "mAIOContext"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;

    .line 25
    .line 26
    const-string/jumbo v3, "AIORelatedEmotionPanelProvider"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, p1, v1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;-><init>(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final v()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 8
    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/utils/ViewUtils;->a:Lcom/tencent/qqnt/aio/utils/ViewUtils;

    .line 17
    .line 18
    const/16 v1, 0x58

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/utils/ViewUtils;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    return v0
.end method

.method private final w(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const/16 v1, 0x2d0

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/16 v1, 0xc6

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x2

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/aio/utils/aj;->b(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->n(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/utils/aj;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->n(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->s(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "em_bas_save_emoji"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->k:I

    .line 36
    .line 37
    int-to-float v2, v0

    .line 38
    sub-float/2addr v2, p1

    .line 39
    float-to-int p1, v2

    .line 40
    if-lt p1, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p1, :cond_3

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v0, p1

    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v2, 0x4

    .line 53
    const-string/jumbo v3, "AIORelatedEmotionPanelProvider"

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "\u66f4\u65b0\u76f8\u5173\u8868\u60c5\u9762\u677f\u9ad8\u5ea6:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const-string/jumbo p1, "mAIOContext"

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object p1, v4

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v5, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 96
    .line 97
    invoke-interface {p1, v5}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of v5, p1, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    move-object v4, p1

    .line 106
    check-cast v4, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 107
    .line 108
    :cond_6
    if-eqz v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/input/base/panelcontainer/h$b;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const/4 p1, -0x1

    .line 116
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "\u5f53\u524d\u9762\u677f\u5bb9\u5668\u9ad8\u5ea6:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-gez p1, :cond_9

    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    iget v4, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->f:I

    .line 147
    .line 148
    if-lez v4, :cond_d

    .line 149
    .line 150
    if-lt v0, v4, :cond_b

    .line 151
    .line 152
    iget v5, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->k:I

    .line 153
    .line 154
    if-gt p1, v5, :cond_b

    .line 155
    .line 156
    sub-int/2addr v0, v4

    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "\u521d\u59cb\u9762\u677f\u5bb9\u5668\u5c55\u5f00\uff0c\u8c03\u6574\u9ad8\u5ea6:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->u(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_b
    iget v4, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->e:I

    .line 189
    .line 190
    if-gt v0, v4, :cond_f

    .line 191
    .line 192
    if-eq p1, v4, :cond_f

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    const-string/jumbo p1, "\u521d\u59cb\u9762\u677f\u5bb9\u5668\u5c55\u5f00\uff0c\u76f8\u5173\u9762\u677f\u4f4e\u4e8e\u5bb9\u5668\u9ad8\u5ea6\uff0c\u91cd\u7f6e\u5bb9\u5668\u9ad8\u5ea6"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_c
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->u(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_e

    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "\u521d\u59cb\u9762\u677f\u5bb9\u5668\u672a\u5c55\u5f00\uff0c\u76f4\u63a5\u8bbe\u7f6e\u9ad8\u5ea6:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->u(I)V

    .line 238
    .line 239
    .line 240
    :cond_f
    :goto_2
    return-void
.end method

.method public c(Lly3/a$a;)V
    .locals 3
    .param p1    # Lly3/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->g:Lly3/a$a;

    .line 23
    .line 24
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->s(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "em_bas_save_emoji"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public e(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/aio/data/msglist/a;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgItem"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    move-object p1, p2

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->b:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->v()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->d:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 42
    .line 43
    const-string/jumbo v0, "AIORelatedEmotionPanelProvider"

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->o()Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    const-string/jumbo v1, "mEmotionSearchPanel not null"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "mAIOContext"

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v1

    .line 80
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 85
    .line 86
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of v2, p1, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 96
    .line 97
    :cond_4
    const/4 p1, 0x0

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/input/base/panelcontainer/h$b;->b()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v2, p1

    .line 106
    :goto_1
    iput v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->e:I

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/input/base/panelcontainer/h$b;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :cond_6
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->f:I

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v1, 0x2

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->d:I

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "panelProvider bindView: msgItem:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, ", bottomHeight: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->e:I

    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->f:I

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "\u9762\u677f\u9ed8\u8ba4\u9ad8\u5ea6:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, ", \u5f53\u524d\u9ad8\u5ea6:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->s(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "em_bas_related_emoji"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->s(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "em_bas_save_emoji"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->t(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onClosePanel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mAIOContext"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->t()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 45
    .line 46
    return-void
.end method

.method public onDismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "panelProvider onDismiss"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AIORelatedEmotionPanelProvider"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->j:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->t()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public onShow()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->i:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "mAIOContext"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$InputToolBarChanged;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    new-instance v5, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1;

    .line 52
    .line 53
    invoke-direct {v5, p0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider$onShow$1;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;Lkotlin/coroutines/Continuation;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->e()Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v2, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 55
    :goto_2
    const-string/jumbo v3, "emotionInfo file no exist"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    const-string/jumbo v5, "AIORelatedEmotionPanelProvider"

    .line 60
    .line 61
    .line 62
    const v6, 0x7f123916

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/temp/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->g:Lly3/a$a;

    .line 100
    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const-string/jumbo v0, "file.absolutePath"

    .line 108
    .line 109
    .line 110
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v9, 0xa

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/16 v12, 0xc

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static/range {v7 .. v13}, Lly3/a$a$a;->a(Lly3/a$a;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/msg/data/g;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_3
    const-string/jumbo v0, "em_bas_related_emoji"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->s(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/logic/NTAIORelatedEmotionPanelProvider;->a:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {p1, v6, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 150
    .line 151
    .line 152
    return-void
.end method
