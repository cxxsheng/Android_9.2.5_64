.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->playAudioList(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

.field final synthetic val$_index:I

.field final synthetic val$_origin:I

.field final synthetic val$_shows:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;IILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->val$_origin:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->val$_index:I

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->val$_shows:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getInstance()Lcooperation/qzone/remote/logic/RemoteHandleManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/remote/logic/RemoteHandleManager;->getSender()Lcooperation/qzone/remote/logic/RemoteRequestSender;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->w(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget v4, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->val$_origin:I

    .line 16
    .line 17
    iget v5, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->val$_index:I

    .line 18
    .line 19
    iget-object v6, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$9;->val$_shows:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v7, 0x66

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v7}, Lcooperation/qzone/remote/logic/RemoteRequestSender;->playAudioList(JIILjava/util/ArrayList;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
