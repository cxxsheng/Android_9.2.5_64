.class Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$1;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$1;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
