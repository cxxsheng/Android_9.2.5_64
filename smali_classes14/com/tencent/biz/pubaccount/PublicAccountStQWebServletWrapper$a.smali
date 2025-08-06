.class Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lmqq/observer/BusinessObserver;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b<",
            "TT;>;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->d:Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->e:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method private a([BLjava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const v1, 0x7f122759

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "decode pb err:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v1, "PublicAccountStQWebServlet"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->d:Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, v1, p3}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;->a(IZLjava/lang/Object;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const-string/jumbo v0, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->e:Ljava/lang/Class;

    .line 20
    .line 21
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->a([BLjava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->d:Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p2, p1, v0, v1, p3}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;->a(IZLjava/lang/Object;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->d:Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->e:Ljava/lang/Class;

    .line 37
    .line 38
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$a;->a([BLjava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, p1, p2, v0, p3}, Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;->a(IZLjava/lang/Object;Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
