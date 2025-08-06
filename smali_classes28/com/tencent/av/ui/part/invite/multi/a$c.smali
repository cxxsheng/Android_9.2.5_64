.class Lcom/tencent/av/ui/part/invite/multi/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/s$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/a;->Y8(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/av/ui/part/invite/multi/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/part/invite/multi/a;->Z8(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const v2, 0x7f0101dc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/av/ui/m$l;->l:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/a$c;->b:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/tencent/av/ui/m$l;->m:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/QavPanel;->setViewEnable(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
