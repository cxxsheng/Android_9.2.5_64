.class Lcom/tencent/av/ui/part/invite/multi/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/a;->X8(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/ui/part/invite/multi/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$b;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/invite/multi/a$b;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2, p2}, Lcom/tencent/av/utils/DataReport;->Y(ZZ)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$b;->d:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$b;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$b;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->L:Lcom/tencent/av/ui/v;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$b;->e:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/a;->P8(Lcom/tencent/av/ui/part/invite/multi/a;)Lcom/tencent/av/ui/QavPanel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/tencent/av/ui/QavPanel;->L:Lcom/tencent/av/ui/v;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/av/ui/v;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
