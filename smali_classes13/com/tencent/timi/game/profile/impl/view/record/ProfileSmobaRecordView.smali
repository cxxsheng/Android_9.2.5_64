.class public final Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;
.super Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0014B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;",
        "Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;",
        "Landroid/content/Context;",
        "context",
        "",
        "z",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "t",
        "b",
        "Lcz2/ar;",
        "i",
        "Lcz2/ar;",
        "binding",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final i:Lcz2/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, p0}, Lcz2/ar;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ar;

    move-result-object v0

    const-string/jumbo v1, "inflate(LayoutInflater.from(context), this)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->z(Landroid/content/Context;)V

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

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcz2/ar;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ar;

    move-result-object p2

    const-string/jumbo v0, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->z(Landroid/content/Context;)V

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

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcz2/ar;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcz2/ar;

    move-result-object p2

    const-string/jumbo p3, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->z(Landroid/content/Context;)V

    return-void
.end method

.method private final z(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ar;->d:Lcz2/aq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcz2/aq;->f()Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "binding.firstDescribeItem.root"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 16
    .line 17
    iget-object v1, v1, Lcz2/ar;->n:Lcz2/aq;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcz2/aq;->f()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "binding.secondDescribeItem.root"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 30
    .line 31
    iget-object v2, v2, Lcz2/ar;->o:Lcz2/aq;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcz2/aq;->f()Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "binding.thirdDescribeItem.root"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->u(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    int-to-double v0, p2

    .line 9
    const-wide v2, 0x3fd6e978d4fdf3b6L    # 0.358

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int p2, v0

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 2
    .line 3
    iget-object v0, v0, Lcz2/ar;->k:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->y(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 15
    .line 16
    iget-object v0, v0, Lcz2/ar;->h:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 29
    .line 30
    iget-object v0, v0, Lcz2/ar;->i:Lcom/tencent/timi/game/widget/MediumBoldTextView;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 43
    .line 44
    iget-object v0, v0, Lcz2/ar;->d:Lcz2/aq;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcz2/aq;->f()Landroid/widget/LinearLayout;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "binding.firstDescribeItem.root"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 57
    .line 58
    iget-object v1, v1, Lcz2/ar;->n:Lcz2/aq;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcz2/aq;->f()Landroid/widget/LinearLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "binding.secondDescribeItem.root"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 71
    .line 72
    iget-object v2, v2, Lcz2/ar;->o:Lcz2/aq;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcz2/aq;->f()Landroid/widget/LinearLayout;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "binding.thirdDescribeItem.root"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->u(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 88
    .line 89
    iget-object v1, v0, Lcz2/ar;->e:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v0, v0, Lcz2/ar;->m:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Lcom/tencent/timi/game/profile/impl/view/record/BaseProfileSmobaRecordView;->x(Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileSmobaRecordView;->i:Lcz2/ar;

    .line 97
    .line 98
    iget-object v0, v0, Lcz2/ar;->b:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/RoundImageView;->setmRadius(IZ)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method
