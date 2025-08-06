.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;
.super Lcom/tencent/mobileqq/mvvm/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/a;


# instance fields
.field C:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lpg1/a;",
            ">;"
        }
    .end annotation
.end field

.field D:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field E:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lpg1/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/RelativeLayout;

.field public e:Lcom/tencent/mobileqq/emoticonview/EmotionKeywordLayout;

.field private f:Lcom/tencent/common/app/AppInterface;

.field private h:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private i:Luf1/b;

.field private m:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Luf1/b;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$a;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->C:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$b;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->D:Landroidx/lifecycle/Observer;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c$c;-><init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->E:Landroidx/lifecycle/Observer;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->f:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->h:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->i:Luf1/b;

    .line 30
    .line 31
    check-cast p4, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->m:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Luf1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->i:Luf1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;->m:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/c;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
