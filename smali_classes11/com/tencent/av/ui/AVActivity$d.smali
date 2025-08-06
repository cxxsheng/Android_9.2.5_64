.class Lcom/tencent/av/ui/AVActivity$d;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/AVActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/AVActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected g(JJ)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    iget-object v0, v3, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    move-wide v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected k(JJ)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 11
    .line 12
    iget-object v0, v3, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    move-wide v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected z(JII)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity$d;->e:Lcom/tencent/av/ui/AVActivity;

    .line 15
    .line 16
    iget-object v0, v3, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
