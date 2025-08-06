.class Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;->prepare()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

.field final synthetic b:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;->b:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Lwp2/a;
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget p2, p2, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/a$a;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;

    .line 27
    .line 28
    return-object p1
.end method
