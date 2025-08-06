.class public final Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u000e\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;",
        "Landroid/widget/RelativeLayout;",
        "",
        "b",
        "c",
        "Lq94/e;",
        "d",
        "Lq94/e;",
        "binding",
        "Landroid/widget/Button;",
        "e",
        "Landroid/widget/Button;",
        "a",
        "()Landroid/widget/Button;",
        "btnNetworkError",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lq94/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lq94/e;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "inflate(LayoutInflater.from(context),this)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 25
    .line 26
    iget-object p1, p1, Lq94/e;->b:Landroid/widget/Button;

    .line 27
    .line 28
    const-string/jumbo p2, "binding.btnNetworkError"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->e:Landroid/widget/Button;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->e:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/e;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x77070211

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 12
    .line 13
    iget-object v0, v0, Lq94/e;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string/jumbo v1, "\u529f\u80fd\u5185\u6d4b\u4e2d\uff0c\u656c\u8bf7\u671f\u5f85"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 22
    .line 23
    iget-object v0, v0, Lq94/e;->b:Landroid/widget/Button;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 2
    .line 3
    iget-object v0, v0, Lq94/e;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const v1, 0x7707019e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 12
    .line 13
    iget-object v0, v0, Lq94/e;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string/jumbo v1, "\u54ce\u5440\uff0c\u51fa\u9519\u5566\uff01\u8bf7\u70b9\u51fb\u91cd\u8bd5~"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->d:Lq94/e;

    .line 22
    .line 23
    iget-object v0, v0, Lq94/e;->b:Landroid/widget/Button;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
