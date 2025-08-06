.class Lcom/tencent/open/model/AccountManage$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/model/AccountManage;->j(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/open/model/AccountManage$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/model/AccountManage$h;

.field final synthetic e:Lcom/tencent/open/model/AccountManage;


# direct methods
.method constructor <init>(Lcom/tencent/open/model/AccountManage;Lcom/tencent/open/model/AccountManage$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/model/AccountManage$a;->e:Lcom/tencent/open/model/AccountManage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/model/AccountManage$a;->d:Lcom/tencent/open/model/AccountManage$h;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p3, 0x5

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "-->getTicketNoPasswd onFailed"

    .line 6
    .line 7
    .line 8
    aput-object v1, p3, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, ", action"

    .line 12
    .line 13
    .line 14
    aput-object v1, p3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    aput-object p2, p3, v0

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    const-string/jumbo v0, ", code="

    .line 25
    .line 26
    .line 27
    aput-object v0, p3, p2

    .line 28
    .line 29
    if-nez p4, :cond_0

    .line 30
    .line 31
    const-string/jumbo p2, "null"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p2, "code"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    const/4 v0, 0x4

    .line 47
    aput-object p2, p3, v0

    .line 48
    .line 49
    const-string/jumbo p2, "SSOAccountObserver"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/open/model/AccountManage$a;->d:Lcom/tencent/open/model/AccountManage$h;

    .line 56
    .line 57
    invoke-interface {p2, p1, p4}, Lcom/tencent/open/model/AccountManage$h;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public c(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "getTicketNoPasswd onGetTicketNoPasswd"

    .line 6
    .line 7
    .line 8
    aput-object v1, p2, v0

    .line 9
    .line 10
    const-string/jumbo v0, "BaseAccountManage"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "fake_callback"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/16 p2, 0x40

    .line 26
    .line 27
    if-ne p3, p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p2

    .line 33
    invoke-static {p1, p2, p3}, Lbr3/b;->o(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p2, Lcom/tencent/open/model/a;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/tencent/open/model/a;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p2, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p1, "st_temp"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p2, Lcom/tencent/open/model/a;->b:[B

    .line 55
    .line 56
    const-string/jumbo p1, "st_temp_key"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p2, Lcom/tencent/open/model/a;->c:[B

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/open/model/AccountManage$a;->d:Lcom/tencent/open/model/AccountManage$h;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/tencent/open/model/AccountManage$h;->b(Lcom/tencent/open/model/a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
