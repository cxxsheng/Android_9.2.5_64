.class Lcom/qzone/reborn/feedx/video/QZonePlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/QZonePlayer;->I(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/feedx/video/QZonePlayer;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/QZonePlayer;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->this$0:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->d:I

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->this$0:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->this$0:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "[release]:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v4, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->d:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->this$0:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;->this$0:Lcom/qzone/reborn/feedx/video/QZonePlayer;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
