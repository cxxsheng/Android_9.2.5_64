.class public final Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/relatedemo/l;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 k2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001(B\'\u0008\u0007\u0012\u0006\u0010e\u001a\u00020d\u0012\n\u0008\u0002\u0010g\u001a\u0004\u0018\u00010f\u0012\u0008\u0008\u0002\u0010h\u001a\u00020#\u00a2\u0006\u0004\u0008i\u0010jJ\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J \u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u001e\u0010 \u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eJ&\u0010%\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#J\u0012\u0010(\u001a\u00020\u000b2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0010\u0010*\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020#H\u0016J\u0010\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u0013H\u0016J\u0010\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0016J\u0006\u00100\u001a\u00020\u000bR\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R$\u0010;\u001a\u0004\u0018\u00010\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010E\u001a\u00020\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u0016\u0010H\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010I\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010GR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010P\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010_\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010b\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/qqnt/emotion/relatedemo/l;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "chatMessage",
        "",
        "",
        "",
        "m",
        "",
        "l",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "mApp",
        "msgItem",
        "Lcom/tencent/image/URLDrawable;",
        "urlDrawable",
        "r",
        "Landroid/view/View;",
        "n",
        "s",
        "Landroid/widget/RelativeLayout;",
        "k",
        "Lcom/tencent/image/URLImageView;",
        "emoticonImg",
        "j",
        "app",
        "Lcom/tencent/qqnt/emotion/relatedemo/b;",
        "callback",
        "Lcom/tencent/qqnt/emotion/relatedemo/a;",
        "expandHelper",
        "q",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "panelHeight",
        "u",
        "Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;",
        "result",
        "a",
        "errorCode",
        "onError",
        "v",
        "onClick",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onDismiss",
        "t",
        "",
        "d",
        "Z",
        "mReportedNoMore",
        "e",
        "Landroid/view/View;",
        "getMFooterView",
        "()Landroid/view/View;",
        "setMFooterView",
        "(Landroid/view/View;)V",
        "mFooterView",
        "f",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "mMsgItem",
        "h",
        "Ljava/lang/String;",
        "o",
        "()Ljava/lang/String;",
        "setMCurFriendUin",
        "(Ljava/lang/String;)V",
        "mCurFriendUin",
        "i",
        "I",
        "mCurType",
        "mLoadingStatus",
        "Landroid/app/Dialog;",
        "C",
        "Landroid/app/Dialog;",
        "mSearchPanelDialog",
        "D",
        "Lcom/tencent/qqnt/emotion/relatedemo/a;",
        "mEmotionExpandHelper",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;",
        "E",
        "Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;",
        "mEmotionSearchAdapter",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "F",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRecyclerView",
        "Lcom/tencent/qqnt/emotion/relatedemo/logic/b;",
        "G",
        "Lcom/tencent/qqnt/emotion/relatedemo/logic/b;",
        "mNTRelatedEmoticonManager",
        "H",
        "Lcom/tencent/qqnt/emotion/relatedemo/b;",
        "mCallBack",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "J",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAioContext",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "K",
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

.field public static final K:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/qqnt/emotion/relatedemo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/qqnt/emotion/relatedemo/b;

.field private I:Lcom/tencent/common/app/business/BaseQQAppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x82a1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->K:Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p1, ""

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p4, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, p3

    .line 3
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    const/4 v2, 0x1

    aput-object p1, v3, v2

    aput-object p2, v3, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v3, p2

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->v(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)Lcom/tencent/qqnt/emotion/relatedemo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->D:Lcom/tencent/qqnt/emotion/relatedemo/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private final j(Lcom/tencent/image/URLImageView;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/high16 v2, 0x42a00000    # 80.0f

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {p1, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private final k()Landroid/widget/RelativeLayout;
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x2

    .line 17
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0xd

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0a6bb4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v4, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v5, "#8D8D93"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v5, "#878B99"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const v6, 0x7f126d4f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/16 v5, 0x11

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v2, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    const-string/jumbo v0, "#3D3D41"

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string/jumbo v0, "#EBEDF5"

    .line 112
    .line 113
    .line 114
    :goto_1
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    const/high16 v8, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v10, -0x1

    .line 123
    invoke-direct {v7, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 124
    .line 125
    .line 126
    const/16 v9, 0x9

    .line 127
    .line 128
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 129
    .line 130
    .line 131
    const/16 v9, 0xf

    .line 132
    .line 133
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 134
    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-virtual {v7, v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 138
    .line 139
    .line 140
    const/high16 v11, 0x41600000    # 14.0f

    .line 141
    .line 142
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 147
    .line 148
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    iput v12, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 153
    .line 154
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v5, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-direct {v7, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    const/16 v8, 0xb

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 179
    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-virtual {v7, v8, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 190
    .line 191
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 196
    .line 197
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method private final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->C:Landroid/app/Dialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->C:Landroid/app/Dialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final m(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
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
    const/4 v1, 0x2

    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object p1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "md5"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "sticker_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 40
    .line 41
    const/16 v3, 0x11

    .line 42
    .line 43
    if-ne v1, v3, :cond_3

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 54
    .line 55
    :cond_2
    if-eqz v2, :cond_3

    .line 56
    .line 57
    iget p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "emojiPackageId"

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v1, "markFaceMessage.emojiId"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "emojiId"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-object v0
.end method

.method private final n()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0cd4

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/high16 v2, 0x42940000    # 74.0f

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->s()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 42
    .line 43
    return-object v0
.end method

.method private final r(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->j(Lcom/tencent/image/URLImageView;)Landroid/widget/LinearLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->k()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, -0x2

    .line 25
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x41800000    # 16.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 35
    .line 36
    const/high16 v2, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "context"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->H:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 60
    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const-string/jumbo v2, "mCallBack"

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    :cond_0
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/emotion/relatedemo/b;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->i:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->u0(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->n()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3, v1, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->t0(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 93
    .line 94
    const p3, 0x7f0a5b5a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    if-eqz p3, :cond_1

    .line 106
    .line 107
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x1

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    if-eqz p3, :cond_2

    .line 132
    .line 133
    new-instance v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$b;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$b;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    new-instance p3, Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 142
    .line 143
    invoke-direct {p3, p1, p0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/emotion/relatedemo/l;)V

    .line 144
    .line 145
    .line 146
    iget p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->i:I

    .line 147
    .line 148
    invoke-virtual {p3, p2, p1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/b;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V

    .line 149
    .line 150
    .line 151
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 152
    .line 153
    return-void
.end method

.method private final s()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "NTRelatedEmotionPanel"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "notifyFooterViewChange."

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v3, 0x7f0a2993

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    const/high16 v3, 0x41600000    # 14.0f

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const v5, 0x7f0a2992

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const v6, 0x7f0a3587

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/high16 v6, 0x42940000    # 74.0f

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    if-eq v7, v6, :cond_2

    .line 93
    .line 94
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 97
    .line 98
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget v6, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m:I

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    const/4 v8, 0x0

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    if-eq v6, v5, :cond_5

    .line 112
    .line 113
    if-eq v6, v2, :cond_4

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    if-eq v6, v2, :cond_3

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    const/4 v1, -0x2

    .line 127
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->e:Landroid/view/View;

    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const v2, 0x7f126d50

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    const v2, 0x7f120308

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 167
    .line 168
    const-string/jumbo v9, "dc00898"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, ""

    .line 172
    .line 173
    .line 174
    iget-object v11, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    .line 175
    .line 176
    const-string/jumbo v12, "0X800B11B"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v13, "0X800B11B"

    .line 180
    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const-string/jumbo v16, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v17, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v18, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v19, ""

    .line 194
    .line 195
    .line 196
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_5
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    const v2, 0x7f126d51

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v8}, Landroid/view/View;->setClickable(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    const v2, 0x7f120303

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_0
    return-void
.end method

.method private static final v(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const-string/jumbo p1, "$slideBottomPanel"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;->l(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onResult."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "NTRelatedEmotionPanel"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 38
    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->getData()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v1, 0x0

    .line 59
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v1, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    move v1, v3

    .line 75
    :goto_2
    if-eqz v1, :cond_8

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v1, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    move v1, v3

    .line 92
    :goto_4
    if-eqz v1, :cond_8

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m:I

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_8
    iput v3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m:I

    .line 99
    .line 100
    new-instance v1, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_5
    if-ge v2, v3, :cond_9

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult;->a()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-direct {v4, v5, v6}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/NTRelatedEmotionSearchResult$SearchResultItem;I)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    .line 129
    .line 130
    iget v6, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->i:I

    .line 131
    .line 132
    invoke-virtual {v4, v5, v6, v2}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSearchEmoticonInfo;->f(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 142
    .line 143
    if-eqz p1, :cond_a

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->setData(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_6
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->s()V

    .line 149
    .line 150
    .line 151
    :cond_b
    :goto_7
    return-void
.end method

.method protected final o()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xb

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v2, "v"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x7f0a2993

    .line 39
    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m:I

    .line 45
    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->s()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget v4, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->i:I

    .line 58
    .line 59
    invoke-virtual {v3, v2, v4}, Lcom/tencent/qqnt/emotion/relatedemo/logic/b;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v5, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    const-string/jumbo v6, "dc00898"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v9, "0X800B11C"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "0X800B11C"

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const-string/jumbo v13, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v14, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v16, ""

    .line 90
    .line 91
    .line 92
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "dialog"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->D:Lcom/tencent/qqnt/emotion/relatedemo/a;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/relatedemo/a;->onClosePanel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/logic/b;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 43
    .line 44
    return-void
.end method

.method public onError(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "NTRelatedEmotionPanel"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "onError."

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m:I

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;->getData()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    :cond_3
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "load more error "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "first load error "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->s()V

    .line 122
    .line 123
    .line 124
    :cond_7
    :goto_2
    return-void
.end method

.method public final q(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/qqnt/emotion/relatedemo/b;Lcom/tencent/qqnt/emotion/relatedemo/a;)V
    .locals 6
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/emotion/relatedemo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/emotion/relatedemo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "app"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "callback"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "expandHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "init: app:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", mEmotionExpandHelper:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", mCallBack:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "AIORelatedEmotionPanelProvider"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 89
    .line 90
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->D:Lcom/tencent/qqnt/emotion/relatedemo/a;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->H:Lcom/tencent/qqnt/emotion/relatedemo/b;

    .line 93
    .line 94
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->l()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->D:Lcom/tencent/qqnt/emotion/relatedemo/a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqnt/emotion/relatedemo/a;->onClosePanel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->E:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoticonListAdapter;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/relatedemo/logic/b;->b()V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->G:Lcom/tencent/qqnt/emotion/relatedemo/logic/b;

    .line 40
    .line 41
    return-void
.end method

.method public final u(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/image/URLDrawable;I)V
    .locals 6
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v5, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v5, p1

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v5, v1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "msgItem"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "urlDrawable"

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->C:Landroid/app/Dialog;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :goto_0
    const-string/jumbo v0, "AIORelatedEmotionPanelProvider"

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "Panel isShowing, end showEmotionSearchWindow"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v2, v2, Landroid/app/Activity;

    .line 96
    .line 97
    if-eqz v2, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "null cannot be cast to non-null type android.app.Activity"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v2, Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->J:Lcom/tencent/aio/api/runtime/a;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->f:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->h:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->i:I

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->r(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/image/URLDrawable;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo p3, "context"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x6

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v0, p1

    .line 178
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;->setContentHeight(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;->setContentView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance p3, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;

    .line 188
    .line 189
    invoke-direct {p3, p0}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel$c;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p3}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;->setCallback(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel$a;)V

    .line 193
    .line 194
    .line 195
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->C:Landroid/app/Dialog;

    .line 196
    .line 197
    if-nez p3, :cond_5

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    new-instance p4, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 204
    .line 205
    const v0, 0x7f130202

    .line 206
    .line 207
    .line 208
    invoke-direct {p4, p3, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 209
    .line 210
    .line 211
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->C:Landroid/app/Dialog;

    .line 212
    .line 213
    :cond_5
    iget-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->C:Landroid/app/Dialog;

    .line 214
    .line 215
    if-eqz p3, :cond_8

    .line 216
    .line 217
    invoke-virtual {p3, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 221
    .line 222
    .line 223
    new-instance p4, Lcom/tencent/qqnt/emotion/relatedemo/ui/a;

    .line 224
    .line 225
    invoke-direct {p4, p1}, Lcom/tencent/qqnt/emotion/relatedemo/ui/a;-><init>(Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p3, p4}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    if-eqz p4, :cond_7

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    sub-int/2addr v0, v1

    .line 260
    const/4 v1, -0x1

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    move v0, v1

    .line 264
    :cond_6
    invoke-virtual {p4, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v1, 0x50

    .line 272
    .line 273
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 274
    .line 275
    invoke-virtual {p4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;->i()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3}, Landroid/app/Dialog;->show()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo p1, "em_bas_related_emoji_cards"

    .line 285
    .line 286
    .line 287
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->m(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void

    .line 295
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_a

    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/ui/NTRelatedEmotionPanel;->I:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 302
    .line 303
    new-instance p2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo p3, "mApp:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo p1, ", end showEmotionSearchWindow\""

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_a
    return-void
.end method
