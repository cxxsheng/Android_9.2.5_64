.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->doPlayMusicOrAudioCommon(Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

.field final synthetic val$listener:Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;->val$listener:Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "qzbg_music_mobinet_tips"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;->val$listener:Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$onUserConfirmListener;->onConfirm()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$29;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p1, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->isFlowWarningVisible:Z

    .line 22
    .line 23
    return-void
.end method
