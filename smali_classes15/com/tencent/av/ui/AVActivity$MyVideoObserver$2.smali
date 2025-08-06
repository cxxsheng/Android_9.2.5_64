.class Lcom/tencent/av/ui/AVActivity$MyVideoObserver$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->Z(IIIJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity$MyVideoObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$2;->d:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver$2;->d:Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;->e:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, -0x41c

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/aj;->m1(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
