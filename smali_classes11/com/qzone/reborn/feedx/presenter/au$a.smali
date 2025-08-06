.class Lcom/qzone/reborn/feedx/presenter/au$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/au;->D(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/au;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/au$a;->a:Lcom/qzone/reborn/feedx/presenter/au;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEventBack(Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;->CLICK:Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
