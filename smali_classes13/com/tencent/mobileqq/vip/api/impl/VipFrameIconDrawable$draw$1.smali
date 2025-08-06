.class final Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->draw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;",
        "invoke",
        "()Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $animTimeMillis:J

.field final synthetic $nextIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 4

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->$animTimeMillis:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->$nextIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->b(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;)V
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
.method public final invoke()Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    new-instance v2, Lcom/tencent/mobileqq/vip/api/impl/x;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/vip/api/impl/x;-><init>(Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;)V

    iget-wide v3, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->$animTimeMillis:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;

    iget-object v1, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->z()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "allDrawable[lastIndex]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->this$0:Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable;->z()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->$nextIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "allDrawable[nextIndex]"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$draw$1;->invoke()Lcom/tencent/mobileqq/vip/api/impl/VipFrameIconDrawable$b;

    move-result-object v0

    return-object v0
.end method
