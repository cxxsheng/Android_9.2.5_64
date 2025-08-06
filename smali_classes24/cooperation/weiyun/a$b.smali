.class Lcooperation/weiyun/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/weiyun/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/weiyun/a$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/weiyun/a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/weiyun/a$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/weiyun/a$b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/weiyun/a$b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcooperation/weiyun/a$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcooperation/weiyun/a$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcooperation/weiyun/a$b;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcooperation/weiyun/a$b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcooperation/weiyun/a$b;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcooperation/weiyun/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const v1, 0x7f1210e9

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
