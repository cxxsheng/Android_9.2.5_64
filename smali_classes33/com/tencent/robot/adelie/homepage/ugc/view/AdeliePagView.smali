.class public final Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001!B\'\u0008\u0007\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J,\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0008\u0010\u0010\u001a\u00020\nH\u0014R\u0016\u0010\u0013\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0014R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/res/AssetManager;",
        "assets",
        "",
        "pagFileName",
        "",
        "repeatCount",
        "Lorg/libpag/PAGImageView$PAGImageViewListener;",
        "listener",
        "",
        "e",
        "setPagListener",
        "",
        "enablePlay",
        "f",
        "onDetachedFromWindow",
        "d",
        "Z",
        "mEnablePlay",
        "Lorg/libpag/PAGImageView$PAGImageViewListener;",
        "mListener",
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "Lcom/tencent/mobileqq/vas/ui/VasPagImageView;",
        "vasPagView",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "h",
        "a",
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
.field public static final h:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z

.field private e:Lorg/libpag/PAGImageView$PAGImageViewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->h:Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$a;

    .line 8
    .line 9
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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->d:Z

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d009f

    .line 7
    invoke-virtual {p1, p3, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a75ea

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "root.findViewById(R.id.vas_pag_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->f:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Landroid/content/res/AssetManager;Ljava/lang/String;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->g(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Landroid/content/res/AssetManager;Ljava/lang/String;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;)Lorg/libpag/PAGImageView$PAGImageViewListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->e:Lorg/libpag/PAGImageView$PAGImageViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->e:Lorg/libpag/PAGImageView$PAGImageViewListener;

    .line 2
    .line 3
    return-void
.end method

.method private final e(Landroid/content/res/AssetManager;Ljava/lang/String;ILorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p4}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->setPagListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->f:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 5
    .line 6
    invoke-virtual {p4}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    new-instance v0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$doPlay$1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3, p0}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$doPlay$1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;ILcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p4, v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final g(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Landroid/content/res/AssetManager;Ljava/lang/String;Lorg/libpag/PAGImageView$PAGImageViewListener;)V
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
    const-string/jumbo v0, "$assets"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$pagFileName"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->e(Landroid/content/res/AssetManager;Ljava/lang/String;ILorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/res/AssetManager;Ljava/lang/String;ZLorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 3
    .param p1    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/libpag/PAGImageView$PAGImageViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pagFileName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "play pagFileName:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TroopPagImageView"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->d:Z

    .line 50
    .line 51
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 56
    .line 57
    new-instance p3, Lcom/tencent/robot/adelie/homepage/ugc/view/j;

    .line 58
    .line 59
    invoke-direct {p3, p0, p1, p2, p4}, Lcom/tencent/robot/adelie/homepage/ugc/view/j;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Landroid/content/res/AssetManager;Ljava/lang/String;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setPagListener(Lorg/libpag/PAGImageView$PAGImageViewListener;)V
    .locals 2
    .param p1    # Lorg/libpag/PAGImageView$PAGImageViewListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;->f:Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView$setPagListener$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdeliePagView;Lorg/libpag/PAGImageView$PAGImageViewListener;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 13
    .line 14
    .line 15
    return-void
.end method
