.class final Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;->H(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/d;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imgPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->$imgPath:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/cachedrawable/dynamicdrawable/d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/cachedrawable/dynamicdrawable/d;)V
    .locals 4
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->$imgPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "load "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " end ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LetterSwitchDrawable"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->$block:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable$preloadImg$1$a;-><init>(Lcom/tencent/mobileqq/vas/vipicon/AbsLetterSwitchDrawable;)V

    invoke-interface {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/d;->b(Lcom/tencent/cachedrawable/dynamicdrawable/d$a;)V

    return-void
.end method
