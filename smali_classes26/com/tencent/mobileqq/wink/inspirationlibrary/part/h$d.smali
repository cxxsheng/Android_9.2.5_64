.class public final Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/inspirationlibrary/part/h$d",
        "Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;",
        "Landroidx/core/widget/NestedScrollView;",
        "v",
        "",
        "scrollX",
        "scrollY",
        "oldScrollX",
        "oldScrollY",
        "",
        "onScrollChange",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0
    .param p1    # Landroidx/core/widget/NestedScrollView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->S8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-ne p3, p5, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->V8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    const-wide/16 p3, -0x1

    .line 19
    .line 20
    cmp-long p1, p1, p3

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->X8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->W8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Landroidx/core/widget/NestedScrollView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->U8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->W8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Landroidx/core/widget/NestedScrollView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->U8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-wide/16 p3, 0x64

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h$d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;->X8(Lcom/tencent/mobileqq/wink/inspirationlibrary/part/h;J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method
