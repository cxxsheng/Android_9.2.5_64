.class public final synthetic Lcom/tencent/mobileqq/util/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/bi;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/widget/bi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/util/cj;->d:Landroid/content/DialogInterface$OnDismissListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/util/cj;->e:Lcom/tencent/mobileqq/widget/bi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/cj;->d:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/util/cj;->e:Lcom/tencent/mobileqq/widget/bi;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/util/cl;->a(Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/mobileqq/widget/bi;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
