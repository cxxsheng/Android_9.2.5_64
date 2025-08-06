.class Lcom/tencent/mobileqq/vasgift/utils/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/utils/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/utils/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/utils/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/f$a;->d:Lcom/tencent/mobileqq/vasgift/utils/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/f$a;->d:Lcom/tencent/mobileqq/vasgift/utils/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/f;->a(Lcom/tencent/mobileqq/vasgift/utils/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/f$a;->d:Lcom/tencent/mobileqq/vasgift/utils/f;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/utils/f;->c(FZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/f$a;->d:Lcom/tencent/mobileqq/vasgift/utils/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/f;->b(Lcom/tencent/mobileqq/vasgift/utils/f;)Landroid/widget/PopupWindow$OnDismissListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/f$a;->d:Lcom/tencent/mobileqq/vasgift/utils/f;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/utils/f;->b(Lcom/tencent/mobileqq/vasgift/utils/f;)Landroid/widget/PopupWindow$OnDismissListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
