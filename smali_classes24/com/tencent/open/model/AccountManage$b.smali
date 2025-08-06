.class Lcom/tencent/open/model/AccountManage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/util/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->e(Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/loginregister/servlet/f;

.field final synthetic c:I

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$b;->e:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/model/AccountManage$b;->b:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/open/model/AccountManage$b;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/open/model/AccountManage$b;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/open/model/AccountManage$b;->e:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/model/AccountManage$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/open/model/AccountManage$b;->b:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/open/model/AccountManage$b;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/open/model/AccountManage$b;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/model/AccountManage;->a(Lcom/tencent/open/model/AccountManage;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/f;ILandroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
