.class public Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field protected b:Landroid/view/ViewGroup;

.field private c:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

.field private d:Landroid/view/ViewGroup;

.field private e:Luf1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;Landroid/view/ViewGroup;Luf1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->c:Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/VoiceTextPanel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->d:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->e:Luf1/b;

    .line 8
    .line 9
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->e:Luf1/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Luf1/b;->c()Ldg1/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Ldg1/d;->f(IZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->e:Luf1/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Luf1/b;->c()Ldg1/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Ldg1/d;->c(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/voicetextpanel/ui/viewhelper/c;->a:I

    .line 2
    .line 3
    return-void
.end method
