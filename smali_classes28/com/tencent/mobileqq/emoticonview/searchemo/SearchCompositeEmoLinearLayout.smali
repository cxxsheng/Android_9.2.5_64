.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;
.super Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;",
        "mContext",
        "Landroid/content/Context;",
        "mColumnNum",
        "",
        "mSearchEmoLinearLayoutCb",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;",
        "mShimmerController",
        "Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;",
        "(Landroid/content/Context;ILcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V",
        "createImageView",
        "Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;",
        "handleExtra",
        "",
        "imageView",
        "emoticonInfo",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "Companion",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SearchCompositeEmoLinearLayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5eba

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout$Companion;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout$Companion;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mSearchEmoLinearLayoutCb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public createImageView()Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/CompositeURLImageView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->getMContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x6

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, v0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/CompositeURLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->getMSearchEmoLinearLayoutCb()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;->getTypeface()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/CompositeURLImageView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public handleExtra(Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qui/shimmerview/QUIShimmerUrlImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "imageView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "emoticonInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/searchemo/CompositeURLImageView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/CompositeURLImageView;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v1

    .line 37
    :goto_0
    if-nez p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object p2, v1

    .line 48
    :goto_1
    if-nez p2, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    iget-object v0, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchWord:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    return-void

    .line 56
    :cond_5
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 57
    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    iget-object v1, p2, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 61
    .line 62
    :cond_6
    if-nez v1, :cond_7

    .line 63
    .line 64
    return-void

    .line 65
    :cond_7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/CompositeURLImageView;->setTextComposeInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
