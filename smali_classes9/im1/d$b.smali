.class Lim1/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lim1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lim1/d;


# direct methods
.method constructor <init>(Lim1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim1/d$b;->d:Lim1/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C2(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lim1/d$b;->d:Lim1/d;

    .line 2
    .line 3
    invoke-static {p1}, Lim1/d;->l0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lim1/d$b;->d:Lim1/d;

    .line 10
    .line 11
    invoke-static {p1}, Lim1/d;->l0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h$c;->B()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public F2()V
    .locals 0

    .line 1
    return-void
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d$b;->d:Lim1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lim1/d;->n0(Lim1/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public S1()V
    .locals 0

    .line 1
    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d$b;->d:Lim1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lim1/d;->l0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lim1/d$b;->d:Lim1/d;

    .line 10
    .line 11
    invoke-static {v0}, Lim1/d;->l0(Lim1/d;)Lcom/tencent/mobileqq/filebrowser/h$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h$c;->onFinished()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public a2()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lim1/d$b;->d:Lim1/d;

    .line 2
    .line 3
    iget-object v0, v0, Lim1/d;->a:Landroid/app/Activity;

    .line 4
    .line 5
    return-object v0
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public r2()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public shouldDisplayColorNote()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public t2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lim1/d$b;->C2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
