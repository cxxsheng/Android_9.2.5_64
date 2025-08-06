.class Lcooperation/weiyun/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/weiyun/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/weiyun/a$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/weiyun/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/weiyun/a$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f1210c9

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/weiyun/a$a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iget-object v1, p0, Lcooperation/weiyun/a$a;->b:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    iget-object v2, p0, Lcooperation/weiyun/a$a;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcooperation/weiyun/a;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
