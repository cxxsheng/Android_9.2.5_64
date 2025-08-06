.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->v([Lcom/tencent/ark/ark$VariantWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/music/SongInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;->d:Lcom/tencent/mobileqq/music/SongInfo;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-class v3, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->b1(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x65

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->c1(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->t()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    new-array v2, v2, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;->d:Lcom/tencent/mobileqq/music/SongInfo;

    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/music/QQPlayerService;->i1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "QQMusic.startPlayMusic: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$2;->d:Lcom/tencent/mobileqq/music/SongInfo;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "ark.music.module"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
