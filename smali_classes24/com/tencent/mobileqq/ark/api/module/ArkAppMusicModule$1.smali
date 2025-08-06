.class Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->u(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->d:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->m:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "ArkAppMusicModule.callback.invalid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ark.music.module"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->p(Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->o:Lcom/tencent/mobileqq/music/SongInfo;

    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->d:I

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->q(Lcom/tencent/ark/ark$VariantWrapper;ILcom/tencent/mobileqq/music/SongInfo;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->d:I

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule$1;->this$0:Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, v0, Lcom/tencent/mobileqq/ark/api/module/ArkAppMusicModule;->o:Lcom/tencent/mobileqq/music/SongInfo;

    .line 58
    .line 59
    :cond_3
    return-void
.end method
