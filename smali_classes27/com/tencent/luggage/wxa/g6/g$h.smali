.class public final Lcom/tencent/luggage/wxa/g6/g$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/u;Ljava/lang/Object;ZLjava/lang/Runnable;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/g;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/tencent/luggage/wxa/g6/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Object;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/g6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$h;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g$h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g6/g$h;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/g6/g$h;->d:Lcom/tencent/luggage/wxa/g6/u;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$h;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->h(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$h;->c:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/luggage/wxa/g6/g$h$a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$h;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$h;->d:Lcom/tencent/luggage/wxa/g6/u;

    .line 27
    .line 28
    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/g6/g$h$a;-><init>(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/g6/u;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/animation/Animation;->getStartTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/high16 v4, -0x8000000000000000L

    .line 36
    .line 37
    cmp-long p1, v2, v4

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$h;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g6/g;->c(Lcom/tencent/luggage/wxa/g6/g;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$h;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$h;->d:Lcom/tencent/luggage/wxa/g6/u;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$h;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->d(Lcom/tencent/luggage/wxa/g6/g;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
