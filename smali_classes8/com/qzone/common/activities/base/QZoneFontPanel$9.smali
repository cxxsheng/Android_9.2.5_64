.class Lcom/qzone/common/activities/base/QZoneFontPanel$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/font/FontInterface$TrueTypeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneFontPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/QZoneFontPanel;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public result(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "download TrueTypeResult : font id ["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], fontPath = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->t(Lcom/qzone/common/activities/base/QZoneFontPanel;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/app/Activity;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel$9;->a:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontPanel;->c0:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;

    .line 50
    .line 51
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel$9$1;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel$9;Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
