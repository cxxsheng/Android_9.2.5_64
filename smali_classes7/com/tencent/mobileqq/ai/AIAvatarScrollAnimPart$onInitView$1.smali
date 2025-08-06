.class final Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "percent",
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
.field final synthetic $enableChangeSize:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->$enableChangeSize:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->invoke(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(F)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v2, 0x0

    const-string/jumbo v3, "avatarAnimContainer"

    if-lez v0, :cond_4

    int-to-float v0, v1

    const v1, 0x3e888888

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    .line 2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->$enableChangeSize:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->P8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;F)V

    goto :goto_2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->R8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->R8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_2

    .line 6
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->$enableChangeSize:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->P8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;F)V

    goto :goto_2

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->R8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;->R8(Lcom/tencent/mobileqq/ai/AIAvatarScrollAnimPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, p1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_2
    return-void
.end method
