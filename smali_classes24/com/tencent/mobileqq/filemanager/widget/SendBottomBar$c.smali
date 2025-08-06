.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;
.super Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;->e:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;->e:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$c;->d:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->Z(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
