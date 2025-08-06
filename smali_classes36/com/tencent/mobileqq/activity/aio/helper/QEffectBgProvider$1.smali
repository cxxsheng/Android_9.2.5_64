.class Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h(Landroid/content/Context;Lmqq/app/AppRuntime;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/vas/VasManager$CompleteListener<",
        "Lcom/tencent/mobileqq/floatscr/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/floatscr/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->e:Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->a(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;)Lcom/tencent/qq/effect/QEffectView;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1$1;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;Lcom/tencent/mobileqq/floatscr/a;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic onComplete(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/floatscr/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;->a(Lcom/tencent/mobileqq/floatscr/a;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
