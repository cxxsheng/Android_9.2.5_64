.class Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/util/SparseArray;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;ILandroid/util/SparseArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;->this$0:Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;->f:Lzl1/b;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/data/d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;->d:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$2$1;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/d;-><init>(Ljava/lang/String;ILandroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Lzl1/b;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/data/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
