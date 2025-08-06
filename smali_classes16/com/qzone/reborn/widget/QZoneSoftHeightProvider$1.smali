.class Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->f()Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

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
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->b(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->b(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "QZoneSoftHeightProvider"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider$1;->this$0:Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;->b(Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, v3, v4, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "QZoneSoftHeightProvider is show location"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v0, "QZoneSoftHeightProvider init getWindowToken = null"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
