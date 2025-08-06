.class Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->addCharacter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/libpag/PAGView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

.field final synthetic val$path:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/libpag/PAGView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;->invoke(Lorg/libpag/PAGView;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;->val$path:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$6;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->setScaleMode(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    .line 5
    invoke-virtual {p1, v2}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 6
    :goto_0
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    const-wide/16 v2, 0x0

    .line 7
    invoke-virtual {p1, v2, v3}, Lorg/libpag/PAGView;->setProgress(D)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 9
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    return-object v1
.end method
