.class Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$5;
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
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$5;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$5;->invoke(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 2
    instance-of v0, p1, Lorg/libpag/PAGView;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout$5;->this$0:Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;->n(Lcom/tencent/mobileqq/profilecard/view/vas/VasCustomBgLayout;Landroid/view/View;)V

    .line 4
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
