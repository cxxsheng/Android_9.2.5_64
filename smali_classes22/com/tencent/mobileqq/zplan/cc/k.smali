.class public final synthetic Lcom/tencent/mobileqq/zplan/cc/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/k;->d:Landroid/view/View;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/zplan/cc/k;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSystemUiVisibilityChange(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/k;->d:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cc/k;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/cc/m;->n(Landroid/view/View;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
