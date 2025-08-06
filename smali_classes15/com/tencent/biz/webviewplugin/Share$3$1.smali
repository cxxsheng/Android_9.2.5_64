.class Lcom/tencent/biz/webviewplugin/Share$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/biz/webviewplugin/Share$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share$3;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->e:Lcom/tencent/biz/webviewplugin/Share$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->e:Lcom/tencent/biz/webviewplugin/Share$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->z0:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->isActivityResume()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->e:Lcom/tencent/biz/webviewplugin/Share$3;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->e:Lcom/tencent/biz/webviewplugin/Share$3;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/Share;->g(Lcom/tencent/biz/webviewplugin/Share;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->e:Lcom/tencent/biz/webviewplugin/Share$3;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/Share$3;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 49
    .line 50
    iget v2, v0, Lcom/tencent/biz/webviewplugin/Share$3;->e:I

    .line 51
    .line 52
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v1, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/biz/webviewplugin/Share$3$1;->d:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/webviewplugin/Share;->h(Lcom/tencent/biz/webviewplugin/Share;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
