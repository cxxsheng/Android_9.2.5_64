.class public final Lcom/tencent/mobileqq/nearbypro/map/part/f$b;
.super Lcom/tencent/mobileqq/nearbypro/map/part/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/map/part/f;->b9(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/map/part/f$b",
        "Lcom/tencent/mobileqq/nearbypro/map/part/j;",
        "Lpi2/d;",
        "Lrh2/b;",
        "markerView",
        "date",
        "Landroid/view/MotionEvent;",
        "clickEvent",
        "",
        "a",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/tencent/mobileqq/nearbypro/map/part/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/map/part/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/part/f$b;->h:Lcom/tencent/mobileqq/nearbypro/map/part/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/part/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lpi2/d;Lrh2/b;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Lpi2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lrh2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi2/d<",
            "Lrh2/b;",
            ">;",
            "Lrh2/b;",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "date"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clickEvent"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/map/part/j;->a(Lpi2/d;Lrh2/b;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/part/f$b;->h:Lcom/tencent/mobileqq/nearbypro/map/part/f;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/map/part/f;->Z8(Lcom/tencent/mobileqq/nearbypro/map/part/f;)Lcom/tencent/mobileqq/nearbypro/part/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, p2, v0, p3}, Lpi2/d;->f(Lrh2/b;Lcom/tencent/mobileqq/nearbypro/part/a;Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
