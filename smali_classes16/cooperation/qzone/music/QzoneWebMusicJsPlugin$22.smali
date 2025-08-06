.class Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->setPlayMode(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

.field final synthetic val$_autoType:I

.field final synthetic val$_loopPlay:I

.field final synthetic val$_randomType:I


# direct methods
.method constructor <init>(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->val$_randomType:I

    .line 4
    .line 5
    iput p3, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->val$_autoType:I

    .line 6
    .line 7
    iput p4, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->val$_loopPlay:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "share"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "qzone_bg_music_auto_play_warn_flag"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->this$0:Lcooperation/qzone/music/QzoneWebMusicJsPlugin;

    .line 28
    .line 29
    iget p2, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->val$_randomType:I

    .line 30
    .line 31
    iget v0, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->val$_autoType:I

    .line 32
    .line 33
    iget v1, p0, Lcooperation/qzone/music/QzoneWebMusicJsPlugin$22;->val$_loopPlay:I

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v1}, Lcooperation/qzone/music/QzoneWebMusicJsPlugin;->v(Lcooperation/qzone/music/QzoneWebMusicJsPlugin;III)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
