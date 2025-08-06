.class Lcom/tencent/mobileqq/richmedia/particlesystem/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/particlesystem/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/particlesystem/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/c$a;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/c$a;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->c(Lcom/tencent/mobileqq/richmedia/particlesystem/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/c$a;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->d(Lcom/tencent/mobileqq/richmedia/particlesystem/c;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/particlesystem/c$a;->d:Lcom/tencent/mobileqq/richmedia/particlesystem/c;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/particlesystem/c;->e(Lcom/tencent/mobileqq/richmedia/particlesystem/c;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
