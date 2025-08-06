.class public final Lcom/tencent/luggage/wxa/e4/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/b;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/b;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$b;->a:Lcom/tencent/luggage/wxa/e4/b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/e4/b$b;->b:Z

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$b;->a:Lcom/tencent/luggage/wxa/e4/b;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/b$b;->b:Z

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e4/b;->b(Lcom/tencent/luggage/wxa/e4/b;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e4/b$b;->a:Lcom/tencent/luggage/wxa/e4/b;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/e4/b$b;->b:Z

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/e4/b;->b(Lcom/tencent/luggage/wxa/e4/b;Z)V

    .line 12
    .line 13
    .line 14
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
