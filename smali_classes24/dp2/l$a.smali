.class Ldp2/l$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;

.field e:I

.field f:Landroid/widget/ImageView;

.field h:Landroid/widget/TextView;

.field private final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldp2/l$a;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const p1, 0x7f0a39df

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p1, p0, Ldp2/l$a;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/widget/ThemeImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/widget/ThemeImageView;

    .line 27
    .line 28
    sget v0, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const p1, 0x7f0a39e0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Ldp2/l$a;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p1, p0, Ldp2/l$a;->f:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ldp2/l$a;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Ldp2/l$a;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    iget-object v0, p0, Ldp2/l$a;->f:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->f:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const v5, 0x7f081ca8

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x30

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->getIcon(Landroid/content/Context;Ljava/lang/String;ZII)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Ldp2/l$a;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ldp2/l$a;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldp2/l$a;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldp2/l$a;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->i:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 19
    .line 20
    const/16 v1, 0x811

    .line 21
    .line 22
    iput v1, p1, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 23
    .line 24
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 31
    .line 32
    iget-object v1, p0, Ldp2/l$a;->i:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {p1, v1, v0, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Ldp2/l$a;->e:I

    .line 45
    .line 46
    iget-object v0, p0, Ldp2/l$a;->d:Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/MiniAppRecommInfo$MiniApp;->m:I

    .line 49
    .line 50
    const/16 v1, 0x66

    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Ldp2/l;->d(III)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
