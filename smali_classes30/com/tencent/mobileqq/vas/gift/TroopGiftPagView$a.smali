.class public final Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->v(Lorg/libpag/PAGView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/vas/gift/TroopGiftPagView$a",
        "Lorg/libpag/PAGView$PAGViewListener;",
        "Lorg/libpag/PAGView;",
        "p0",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
        "onAnimationUpdate",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

.field final synthetic e:Lorg/libpag/PAGView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->e:Lorg/libpag/PAGView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->c(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lorg/libpag/PAGView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lorg/libpag/PAGView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$pagView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->m(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lorg/libpag/PAGView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 4
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->k(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->q(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->e:Lorg/libpag/PAGView;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/vas/gift/h;

    .line 20
    .line 21
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/vas/gift/h;-><init>(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lorg/libpag/PAGView;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x10

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->j(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;)Lcom/tencent/mobileqq/vas/gift/c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/gift/c;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView$a;->d:Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;->n(Lcom/tencent/mobileqq/vas/gift/TroopGiftPagView;Lcom/tencent/mobileqq/vas/gift/c;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0
    .param p1    # Lorg/libpag/PAGView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
