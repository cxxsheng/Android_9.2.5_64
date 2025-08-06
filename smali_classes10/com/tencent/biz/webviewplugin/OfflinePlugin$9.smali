.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$9;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$9;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/webviewplugin/v;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/v;->d()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$9;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->i:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$9;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->C:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/webviewplugin/v;->f(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
