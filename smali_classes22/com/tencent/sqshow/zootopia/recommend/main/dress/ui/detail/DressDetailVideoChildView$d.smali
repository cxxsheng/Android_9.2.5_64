.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d",
        "Lcom/tencent/sqshow/zootopia/card/view/widget/ZootopiaDoubleClickLayout$b;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)V
    .locals 9
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDoubleTap, event: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DressDetailHorizontalView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->a(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)Lq94/at;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lq94/at;->j:Lq94/ax;

    .line 33
    .line 34
    invoke-virtual {v0}, Lq94/ax;->f()Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "view is invisible, do not action"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->a(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)Lq94/at;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v0, Lq94/at;->d:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;

    .line 58
    .line 59
    const-string/jumbo v0, "binding.operateRl"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView$d;->a:Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;->a(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressDetailVideoChildView;)Lq94/at;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, v0, Lq94/at;->f:Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x18

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    move-object v3, p1

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;->A(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/DressSquareDetailOperationView;Lcom/tencent/sqshow/zootopia/card/view/ZootopiaDoublePraiseView;Landroid/view/MotionEvent;ZZZILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
