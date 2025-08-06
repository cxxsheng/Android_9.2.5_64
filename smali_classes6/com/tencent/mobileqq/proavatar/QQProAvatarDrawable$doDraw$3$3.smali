.class final Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->o(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $canvas:Landroid/graphics/Canvas;

.field final synthetic $it:Lcom/tencent/qqnt/avatar/layer/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;


# direct methods
.method constructor <init>(Landroid/graphics/Canvas;Lcom/tencent/qqnt/avatar/layer/d;Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/tencent/qqnt/avatar/layer/d<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->$canvas:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->$it:Lcom/tencent/qqnt/avatar/layer/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->$canvas:Landroid/graphics/Canvas;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->$it:Lcom/tencent/qqnt/avatar/layer/d;

    invoke-virtual {v1}, Lcom/tencent/qqnt/avatar/layer/d;->d()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.graphics.Bitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable$doDraw$3$3;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    invoke-static {v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;)Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method
