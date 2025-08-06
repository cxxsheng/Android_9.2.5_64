.class public final Lcom/tencent/mobileqq/vas/adv/api/impl/NFBApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/api/INFBApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/api/impl/NFBApiImpl;",
        "Lcom/tencent/mobileqq/vas/adv/api/INFBApi;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "dispatchActivityTouchEvent",
        "Lr33/a;",
        "info",
        "putNFBBusinessInfo",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchActivityTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->f(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putNFBBusinessInfo(Landroid/app/Activity;Lr33/a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lr33/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->d:Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/vas/adv/negativefeedback/common/QPublicAccountNFBController;->n(Landroid/app/Activity;Lr33/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
