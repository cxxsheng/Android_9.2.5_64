.class Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/ContextMenuTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ContextMenuTextView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;->d:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;->d:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->b(Lcom/tencent/mobileqq/widget/ContextMenuTextView;Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;->d:Lcom/tencent/mobileqq/widget/ContextMenuTextView;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->e:Lcom/tencent/widget/BubblePopupWindow;

    .line 10
    .line 11
    return-void
.end method
