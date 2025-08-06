.class Lcom/tencent/open/model/AccountManage$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->d(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginregister/servlet/f;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[B

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$8;->this$0:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$8;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/model/AccountManage$8;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/model/AccountManage$8;->f:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/model/AccountManage$8;->h:Landroid/os/Bundle;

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
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$8;->d:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$8;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$8;->f:[B

    .line 6
    .line 7
    const/16 v3, 0x40

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$8;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/loginregister/servlet/f;->c(Ljava/lang/String;[BILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
