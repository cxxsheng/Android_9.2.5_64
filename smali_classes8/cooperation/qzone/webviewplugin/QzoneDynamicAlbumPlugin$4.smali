.class Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$4;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$4;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v0, v0, [Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$4;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->b(Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;[Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin$4;->this$0:Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;

    .line 34
    .line 35
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, Lcooperation/qzone/webviewplugin/QzoneDynamicAlbumPlugin;->sendPhotoData(Ljava/util/List;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
