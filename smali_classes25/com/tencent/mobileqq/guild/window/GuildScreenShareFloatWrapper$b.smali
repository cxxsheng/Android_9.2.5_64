.class public final Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;->initStatusReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b",
        "Llp2/f;",
        "",
        "c",
        "a",
        "",
        "canPlay",
        "d",
        "b",
        "e",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowHide:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildScreenShareFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowDismiss:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildScreenShareFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onWindowPause:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildScreenShareFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onWindowShow: canPlay["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "GuildScreenShareFloatWrapper"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onWindowResume:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildScreenShareFloatWrapper"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper$b;->a:Lcom/tencent/mobileqq/guild/window/GuildScreenShareFloatWrapper;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
