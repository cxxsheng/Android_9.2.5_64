.class Lcom/tencent/mobileqq/filemanager/multioperate/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/multioperate/e;->p(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/multioperate/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/multioperate/e;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->b(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->c(Lcom/tencent/mobileqq/filemanager/multioperate/e;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/multioperate/e$b;->b:Lcom/tencent/mobileqq/filemanager/multioperate/e;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/multioperate/e;->d(Lcom/tencent/mobileqq/filemanager/multioperate/e;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->B(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Landroid/app/Activity;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
