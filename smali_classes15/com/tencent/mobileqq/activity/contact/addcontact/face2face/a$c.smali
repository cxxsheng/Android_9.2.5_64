.class Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/String;

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/TextView;

.field h:Lcom/airbnb/lottie/LottieAnimationView;

.field final synthetic i:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->i:Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const p1, 0x7f0a5f1e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 31
    .line 32
    const p1, 0x7f0a29c8

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    const p1, 0x7f0a3c3b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/face2face/a$c;->f:Landroid/widget/TextView;

    .line 53
    .line 54
    return-void
.end method
