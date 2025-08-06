.class public abstract Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected d:Lmqq/app/AppRuntime;

.field protected e:Landroid/content/Context;

.field protected f:Lug1/c;

.field protected h:Ltg1/c;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lug1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Lug1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->b()Lug1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Lug1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->c()Lug1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Lug1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->f:Lug1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lug1/c;->d()Lug1/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Ltg1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->h:Ltg1/c;

    .line 2
    .line 3
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->e:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/a;->h:Ltg1/c;

    .line 3
    .line 4
    return-void
.end method
