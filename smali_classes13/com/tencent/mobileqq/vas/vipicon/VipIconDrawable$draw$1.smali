.class final Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->draw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;",
        "invoke",
        "()Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;",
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
.field final synthetic $animTimeMillis:J

.field final synthetic $nextIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->$animTimeMillis:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->$nextIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V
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
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    new-instance v2, Lcom/tencent/mobileqq/vas/vipicon/j;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vas/vipicon/j;-><init>(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)V

    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->$animTimeMillis:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;

    iget-object v1, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->x(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->B(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "allDrawable[lastIndex]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;->x(Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->$nextIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "allDrawable[nextIndex]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$draw$1;->invoke()Lcom/tencent/mobileqq/vas/vipicon/VipIconDrawable$b;

    move-result-object v0

    return-object v0
.end method
