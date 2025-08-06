.class public final Lcom/tencent/luggage/wxa/e4/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/e4/a$h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/e4/a$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$f;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e4/a$f;->b:Lcom/tencent/luggage/wxa/e4/a$h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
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

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/e4/a$f$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e4/a$f;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$f;->b:Lcom/tencent/luggage/wxa/e4/a$h;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/e4/a$f$a;-><init>(Lcom/tencent/luggage/wxa/e4/a;Lcom/tencent/luggage/wxa/e4/a$h;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x32

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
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

.method public onAnimationStart(Landroid/animation/Animator;)V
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
