.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l$b;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l$b;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l$b;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$l;->d:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->f:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
