.class Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/window/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->d1(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$f;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildLiveChannelFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 2

    .line 1
    const/4 p1, 0x4

    .line 2
    const-string/jumbo v0, "onSoftKeyboardOpened resetFloatWindowScale"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GuildLiveChannelFloatWrapper"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$f;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$f;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->I()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
