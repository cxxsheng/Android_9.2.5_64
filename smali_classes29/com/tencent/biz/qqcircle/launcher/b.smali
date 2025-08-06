.class public final synthetic Lcom/tencent/biz/qqcircle/launcher/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/libra/LoadState;

.field public final synthetic e:Lcom/tencent/libra/request/Option;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Landroid/content/Intent;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/b;->d:Lcom/tencent/libra/LoadState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/launcher/b;->e:Lcom/tencent/libra/request/Option;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/launcher/b;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/launcher/b;->h:Landroid/content/Intent;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/qqcircle/launcher/b;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/biz/qqcircle/launcher/b;->m:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/b;->d:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/launcher/b;->e:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/launcher/b;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/launcher/b;->h:Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/launcher/b;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/launcher/b;->m:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/launcher/c$a;->a(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
