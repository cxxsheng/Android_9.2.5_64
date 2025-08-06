.class Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->A(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;->d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;->d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/aj;->j1(J)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;->d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/aj;->n1(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver$3;->d:Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/av/ui/QavPanel;->E0()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
