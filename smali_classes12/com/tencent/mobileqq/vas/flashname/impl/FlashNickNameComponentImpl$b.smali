.class public final Lcom/tencent/mobileqq/vas/flashname/impl/FlashNickNameComponentImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/flashname/impl/FlashNickNameComponentImpl;->addNickCoverLocal(Landroid/view/View;IZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/vas/flashname/impl/FlashNickNameComponentImpl$b",
        "Lcom/tencent/mobileqq/vas/nickCover/NickCoverAnimationView$a;",
        "",
        "onAnimEnd",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/flashname/impl/FlashNickNameComponentImpl$b;->a:Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/flashname/impl/FlashNickNameComponentImpl$b;->a:Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/flashname/IFlashNickNameComponent$a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
