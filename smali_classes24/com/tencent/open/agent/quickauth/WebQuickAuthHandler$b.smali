.class public final Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;-><init>(Landroid/app/Activity;Lcom/tencent/open/agent/quickauth/i;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J$\u0010\r\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J*\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/open/agent/quickauth/WebQuickAuthHandler$b",
        "Lcom/tencent/mobileqq/loginregister/servlet/f;",
        "",
        "ssoAccount",
        "",
        "wtTicket",
        "",
        "targetTicket",
        "Landroid/os/Bundle;",
        "data",
        "",
        "c",
        "action",
        "d",
        "ret",
        "a",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

.field final synthetic e:Lcom/tencent/open/agent/quickauth/i;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;Lcom/tencent/open/agent/quickauth/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$b;->d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$b;->e:Lcom/tencent/open/agent/quickauth/i;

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
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "-->onFailed--action = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, ", ret = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", ssoAccount = *"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    aput-object p1, v0, p2

    .line 52
    .line 53
    const-string/jumbo p1, "WebQuickAuthHandler"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "errMsg"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    :goto_0
    iget-object p4, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$b;->d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 77
    .line 78
    invoke-static {p4, p3, p1}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->z(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/open/agent/quickauth/ab;->a:Lcom/tencent/open/agent/quickauth/ab;

    .line 82
    .line 83
    invoke-virtual {p1, p2, p3, p2}, Lcom/tencent/open/agent/quickauth/ab;->b(ZIZ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public c(Ljava/lang/String;[BILandroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "-->onGetTicketNoPasswd--ssoAccount = *"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, ", ticket= "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p4, ", "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    const-string/jumbo v0, "WebQuickAuthHandler"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p4}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 p4, 0x20

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    if-ne p3, p4, :cond_2

    .line 62
    .line 63
    invoke-static {p2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v0, p2

    .line 71
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$b;->d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 72
    .line 73
    invoke-static {p2, p1, v0}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->A(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/open/agent/quickauth/ab;->a:Lcom/tencent/open/agent/quickauth/ab;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p1, p3, p3, p2}, Lcom/tencent/open/agent/quickauth/ab;->b(ZIZ)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "-->onUserCancel--action = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ", ssoAccount = *"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "WebQuickAuthHandler"

    .line 33
    .line 34
    .line 35
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler$b;->e:Lcom/tencent/open/agent/quickauth/i;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/open/agent/quickauth/i;->L()V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/open/agent/quickauth/ab;->a:Lcom/tencent/open/agent/quickauth/ab;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const/16 p3, -0x2710

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3, p2}, Lcom/tencent/open/agent/quickauth/ab;->b(ZIZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
