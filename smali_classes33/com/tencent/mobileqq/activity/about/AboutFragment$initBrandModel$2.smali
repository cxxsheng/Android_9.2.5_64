.class final Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/about/AboutFragment;->bh(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/nio/ByteBuffer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "modelInfo",
        "Ljava/nio/ByteBuffer;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic $brandModel:Landroid/view/TextureView;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/about/AboutFragment;Landroid/view/TextureView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->$brandModel:Landroid/view/TextureView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->invoke(Ljava/nio/ByteBuffer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/nio/ByteBuffer;)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->this$0:Lcom/tencent/mobileqq/activity/about/AboutFragment;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2;->$brandModel:Landroid/view/TextureView;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 4
    new-instance v5, Lcom/tencent/mobileqq/activity/about/modelviewer/b;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/about/AboutFragment;->Qg(Lcom/tencent/mobileqq/activity/about/AboutFragment;Lcom/tencent/mobileqq/activity/about/modelviewer/b;)V

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/about/AboutFragment;->Lg(Lcom/tencent/mobileqq/activity/about/AboutFragment;)Lcom/tencent/mobileqq/activity/about/modelviewer/b;

    move-result-object v0

    const/4 v5, 0x1

    const-string/jumbo v6, "AboutFragment"

    if-eqz v0, :cond_2

    const-string/jumbo v7, "start init filament model"

    .line 6
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->e()V

    const/4 v7, 0x0

    .line 8
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->k(Landroid/view/TextureView;)V

    const-string/jumbo v2, "modelInfo"

    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->f(Ljava/nio/ByteBuffer;)V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->i()V

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/about/AboutFragment;->Kg(Lcom/tencent/mobileqq/activity/about/AboutFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "brandImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2$a;

    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/activity/about/AboutFragment$initBrandModel$2$a;-><init>(Lcom/tencent/mobileqq/activity/about/AboutFragment;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/about/modelviewer/b;->j(Lcom/tencent/mobileqq/activity/about/modelviewer/o$b;)V

    .line 14
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "cost time:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    return-void
.end method
