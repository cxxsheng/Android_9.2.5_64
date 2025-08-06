.class Lcom/tencent/av/ui/part/invite/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/a;->X8(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/a$f;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/a$f;->d:Lcom/tencent/av/ui/part/invite/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/av/ui/part/invite/a;->G:Lcom/tencent/av/ui/v;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/av/ui/v;->d:Lcom/tencent/av/ui/QavPanel$n;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/av/ui/QavPanel$n;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
