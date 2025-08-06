.class Lcom/tencent/open/model/AccountManage$10$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage$10;->f(Ljava/lang/String;[BILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:[B

.field final synthetic f:I

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:Lcom/tencent/open/model/AccountManage$10;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage$10;Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$10$2;->i:Lcom/tencent/open/model/AccountManage$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$10$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/model/AccountManage$10$2;->e:[B

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/model/AccountManage$10$2;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/model/AccountManage$10$2;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$10$2;->i:Lcom/tencent/open/model/AccountManage$10;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/model/AccountManage$10;->e:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$10$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$10$2;->e:[B

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/open/model/AccountManage$10$2;->f:I

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$10$2;->h:Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/servlet/f;->c(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
