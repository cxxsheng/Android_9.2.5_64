.class public final Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lek3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u000bB\u0017\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0008\u0010\u0011\u001a\u00020\rH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0016\u0010\u001a\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;",
        "Landroid/widget/FrameLayout;",
        "Lek3/a;",
        "",
        "Lck3/a;",
        "card",
        "Ldk3/e;",
        "data",
        "",
        "selfPos",
        "",
        "a",
        "c",
        "",
        "d",
        "canPlay",
        "b",
        "e",
        "Lek3/c;",
        "Lek3/c;",
        "mCache",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;",
        "Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;",
        "mStaggerItemContent",
        "f",
        "I",
        "mState",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lek3/c;)V",
        "h",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lek3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->h:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lek3/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lek3/c;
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
    const-string/jumbo v0, "mCache"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->d:Lek3/c;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->f:I

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->a(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string/jumbo v0, "#21648CA6"

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x5

    .line 47
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/i;->e(I)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a(Lck3/a;Ldk3/e;I)Z
    .locals 3
    .param p1    # Lck3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldk3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "card"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->f:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " already bind!"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "StaggerItemContentContainer_"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->d(Lck3/a;Ldk3/e;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->d:Lek3/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lek3/b;->e()Lek3/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->d(Lck3/a;Ldk3/e;I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 64
    .line 65
    const/4 p3, -0x1

    .line 66
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 76
    .line 77
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->f:I

    .line 78
    .line 79
    return p1
.end method

.method public b(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->e(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 17
    :goto_1
    return p1
.end method

.method public c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    return v0
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    check-cast v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->d:Lek3/c;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lek3/b;->d(Lek3/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->f:I

    .line 36
    .line 37
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContentContainer;->e:Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/card/impl/view/stagger/view/StaggerItemContent;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
