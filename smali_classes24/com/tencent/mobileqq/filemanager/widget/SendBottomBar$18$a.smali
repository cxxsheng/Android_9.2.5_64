.class Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18$a;->a:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar$18;->this$0:Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;->z(Lcom/tencent/mobileqq/filemanager/widget/SendBottomBar;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/f;->k()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
