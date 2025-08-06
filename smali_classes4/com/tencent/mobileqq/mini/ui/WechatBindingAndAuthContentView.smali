.class public Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;,
        Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$Companion;,
        Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 !2\u00020\u0001:\u0003 !\"B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0016\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001b\u001a\u00020\u0016J\u0006\u0010\u001c\u001a\u00020\u0016J\u000e\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001fR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyle",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mAccountBindingType",
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;",
        "mNotificationWxBindingTv",
        "Landroid/widget/TextView;",
        "mWxUnbindingBtn",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mWxUserDesTv",
        "mWxUserIconIv",
        "Landroid/widget/ImageView;",
        "mWxUserNameTv",
        "initView",
        "",
        "setBindUIInfo",
        "headImageUrl",
        "",
        "nickName",
        "setEmptyUserInfo",
        "setUnBindUIInfo",
        "setWxBindOrUnbindOnClickListener",
        "listener",
        "Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;",
        "AccountBindingType",
        "Companion",
        "WxBindOrUnbindOnClickListener",
        "qqmini_impl_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WechatBindingAndAuthContentView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAccountBindingType:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mNotificationWxBindingTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWxUnbindingBtn:Lcom/tencent/biz/qui/quibutton/QUIButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWxUserDesTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWxUserIconIv:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mWxUserNameTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->Companion:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object p2, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;->ACCOUNT_UNBINDING_TYPE:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    iput-object p2, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mAccountBindingType:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->setWxBindOrUnbindOnClickListener$lambda$0(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7b060028

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7b050127

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserIconIv:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7b050128

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserNameTv:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7b050126

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserDesTv:Landroid/widget/TextView;

    .line 48
    .line 49
    const v0, 0x7b050129

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUnbindingBtn:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 59
    .line 60
    const v0, 0x7b050125

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mNotificationWxBindingTv:Landroid/widget/TextView;

    .line 70
    .line 71
    return-void
.end method

.method private static final setWxBindOrUnbindOnClickListener$lambda$0(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mAccountBindingType:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 14
    .line 15
    invoke-interface {p0, p2, p1}, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final setBindUIInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "headImageUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "nickName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getIcon(Landroid/content/Context;Ljava/lang/String;ZI)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserIconIv:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserNameTv:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUnbindingBtn:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const p2, 0x7b070022

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserDesTv:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const p2, 0x7b070055

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mNotificationWxBindingTv:Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const p2, 0x7b07001e

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;->ACCOUNT_BINDING_TYPE:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mAccountBindingType:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 71
    .line 72
    return-void
.end method

.method public final setEmptyUserInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserIconIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7b040061

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserNameTv:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7b070054

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUnbindingBtn:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const v1, 0x7b070022

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserDesTv:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const v1, 0x7b070059

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mNotificationWxBindingTv:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const v1, 0x7b07001e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;->ACCOUNT_EMPTY_USER_INFO_TYPE:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mAccountBindingType:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 54
    .line 55
    return-void
.end method

.method public final setUnBindUIInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserIconIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7b040062

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserNameTv:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v1, 0x7b070056

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUnbindingBtn:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const v1, 0x7b070029

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUserDesTv:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const v1, 0x7b07002a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mNotificationWxBindingTv:Landroid/widget/TextView;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const v1, 0x7b07001e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;->ACCOUNT_UNBINDING_TYPE:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mAccountBindingType:Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$AccountBindingType;

    .line 54
    .line 55
    return-void
.end method

.method public final setWxBindOrUnbindOnClickListener(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;->mWxUnbindingBtn:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/mini/ui/m;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/mini/ui/m;-><init>(Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView$WxBindOrUnbindOnClickListener;Lcom/tencent/mobileqq/mini/ui/WechatBindingAndAuthContentView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
