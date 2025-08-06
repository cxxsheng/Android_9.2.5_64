.class Lcom/tencent/av/ui/part/invite/multi/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/a;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/invite/multi/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$d;->a:Lcom/tencent/av/ui/part/invite/multi/a;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$d;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7f0101dc

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$d;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$d;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/av/ui/m$l;->m:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$d;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/av/ui/m$l;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$d;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/tencent/av/ui/m$l;->j:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
