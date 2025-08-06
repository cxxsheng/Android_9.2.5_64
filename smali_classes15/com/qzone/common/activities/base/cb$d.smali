.class Lcom/qzone/common/activities/base/cb$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/cb;->R(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/cb;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/cb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/cb$d;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb$d;->d:Lcom/qzone/common/activities/base/cb;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/activities/base/cb$d;->d:Lcom/qzone/common/activities/base/cb;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 16
    .line 17
    invoke-interface {p1}, Lgf/f;->c4()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/qzone/common/activities/base/cb$d;->d:Lcom/qzone/common/activities/base/cb;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/qzone/common/activities/base/cb;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/qzone/common/activities/base/cb;->f:Lgf/f;

    .line 26
    .line 27
    invoke-interface {p2}, Lgf/f;->E6()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, v0, p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->l0(Landroid/os/Handler;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
