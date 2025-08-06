.class Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->a(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->d:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->c(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->b(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->b(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;)Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->e:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->d:I

    .line 34
    .line 35
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$b;->r0(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->d:I

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->d(Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView$a;->f:Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/setting/QualitySelectorView;->m()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
