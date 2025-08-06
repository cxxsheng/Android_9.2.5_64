.class Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView$a;->d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "surfaceChanged, width:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, " height:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "QGL.GuildLiveFixVideoTransView"

    .line 29
    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView$a;->d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;

    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;->a(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;Landroid/view/SurfaceHolder;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView$a;->d:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;->a(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveFixVideoTransView;Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method
