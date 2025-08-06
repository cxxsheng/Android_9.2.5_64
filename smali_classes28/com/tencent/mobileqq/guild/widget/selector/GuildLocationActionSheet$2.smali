.class Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditBusinessApi$OnGetUserLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetUserLocation(Z[Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->e:Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/widget/selector/GuildActionSheetProfileEdit;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 27
    .line 28
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->f(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, 0x4b0

    .line 38
    .line 39
    cmp-long p3, v0, v2

    .line 40
    .line 41
    if-lez p3, :cond_1

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;->a:Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;

    .line 44
    .line 45
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;->t(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet;Z[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2$1;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2$1;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildLocationActionSheet$2;Z[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
