.class Lcom/tencent/mobileqq/filemanager/multioperate/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/multioperate/e;->o(Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/multioperate/c;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/multioperate/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/multioperate/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->f:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->e:Lcom/tencent/mobileqq/filemanager/multioperate/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->f:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->e(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->e:Lcom/tencent/mobileqq/filemanager/multioperate/c;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/filemanager/multioperate/c;->a(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$a;->e:Lcom/tencent/mobileqq/filemanager/multioperate/c;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, p1, p1}, Lcom/tencent/mobileqq/filemanager/multioperate/c;->a(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
