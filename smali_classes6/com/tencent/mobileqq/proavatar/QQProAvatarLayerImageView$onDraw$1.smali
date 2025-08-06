.class final Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->onDraw(Landroid/graphics/Canvas;)V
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

.field final synthetic $rect:Landroid/graphics/Rect;

.field final synthetic $tHeight:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $tWidth:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;Landroid/graphics/Canvas;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$canvas:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$tWidth:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$tHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$rect:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p0, v3, v0

    .line 30
    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/utils/a;->c(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->a(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)Lcom/tencent/qqnt/avatar/layer/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/layer/c;->c()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$tWidth:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$tHeight:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    invoke-static {v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 7
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$canvas:Landroid/graphics/Canvas;

    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->c(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$rect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    invoke-static {v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->b(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->e(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;Landroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->this$0:Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;

    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$canvas:Landroid/graphics/Canvas;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;->d(Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView;Landroid/graphics/Canvas;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/QQProAvatarLayerImageView$onDraw$1;->$canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
