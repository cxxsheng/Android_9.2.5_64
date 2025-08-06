.class Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/af;->a:Lcom/tencent/sqshow/zootopia/utils/af;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "zootopia_scene_loading_anim_outer_apng.png"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/utils/af;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "filePath is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "ZootopiaSceneLoadingView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->l(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const v3, 0x77060012

    .line 41
    .line 42
    .line 43
    const v4, 0x77060011

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->l(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;->this$0:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->n(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 86
    .line 87
    .line 88
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6$1;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6$1;-><init>(Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView$6;Lcom/tencent/image/URLDrawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method
