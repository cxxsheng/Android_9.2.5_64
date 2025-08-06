.class public final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cachedrawable/dynamicdrawable/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5;->invoke(Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d$a;",
        "",
        "onEnd",
        "onStart",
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
.field final synthetic a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->w(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.cachedrawable.dynamicdrawable.IDynamicDrawable"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->restart()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable$realInit$5$a;->a:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;->x(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterScrollDrawable;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->restart()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method
