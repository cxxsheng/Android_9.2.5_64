.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->onWebEvent(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->stopPlay()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 7
    .line 8
    const-string/jumbo v0, "cancel"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->t(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$28;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->s(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
