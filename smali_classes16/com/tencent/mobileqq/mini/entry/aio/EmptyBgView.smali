.class public final Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00162\u00020\u00012\u00020\u0002:\u0001\u0016B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0006\u0010\n\u001a\u00020\u0005J\u0006\u0010\u000b\u001a\u00020\u0005R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;",
        "Landroid/widget/LinearLayout;",
        "Lcom/tencent/qqnt/aio/api/b;",
        "",
        "type",
        "",
        "backgroundResume",
        "Landroid/content/res/ColorStateList;",
        "getBgTextColor",
        "backgroundPause",
        "showBgView",
        "hideBgView",
        "Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;",
        "miniAppEmptyNotificationIv",
        "Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;",
        "Landroid/widget/TextView;",
        "text",
        "Landroid/widget/TextView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final AIO_BACKGROUND_MINI:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private miniAppEmptyNotificationIv:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private text:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->Companion:Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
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
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0838e4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0d00fe

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0a177d

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "findViewById(R.id.empty_image)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->miniAppEmptyNotificationIv:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 43
    .line 44
    const p1, 0x7f0a17a2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "findViewById(R.id.empty_tips_text)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->text:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->miniAppEmptyNotificationIv:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 62
    .line 63
    const v0, 0x7b040012

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->text:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string/jumbo v0, "\u6682\u65e0\u901a\u77e5"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public backgroundPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public backgroundResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public getBgTextColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final hideBgView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->miniAppEmptyNotificationIv:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->text:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public notifyBackgourndUpdate()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/api/b$b;->d(Lcom/tencent/qqnt/aio/api/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyInputHeightChange(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/api/b$b;->e(Lcom/tencent/qqnt/aio/api/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdapterNavigationBarImmersive(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/api/b$b;->f(Lcom/tencent/qqnt/aio/api/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setInfo(Ljava/lang/String;IZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/aio/api/b$b;->g(Lcom/tencent/qqnt/aio/api/b;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnBackgroundChangedListener(Lcom/tencent/qqnt/aio/api/b$c;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/aio/api/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/api/b$b;->h(Lcom/tencent/qqnt/aio/api/b;Lcom/tencent/qqnt/aio/api/b$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final showBgView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->miniAppEmptyNotificationIv:Lcom/tencent/mobileqq/widget/AnyScaleTypeImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/aio/EmptyBgView;->text:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
