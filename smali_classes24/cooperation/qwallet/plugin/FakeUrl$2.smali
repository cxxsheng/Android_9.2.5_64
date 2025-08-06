.class Lcooperation/qwallet/plugin/FakeUrl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qwallet/plugin/FakeUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/FakeUrl;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/FakeUrl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$2;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$2;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 2
    .line 3
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl;->fl:Lcooperation/qwallet/plugin/FakeUrl$FakeListener;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p2, p1, v0}, Lcooperation/qwallet/plugin/FakeUrl$FakeListener;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    const-string/jumbo p2, "bl has handled fake right url..."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "FakeUrl"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcooperation/qwallet/plugin/FakeUrl$2;->this$0:Lcooperation/qwallet/plugin/FakeUrl;

    .line 28
    .line 29
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl;->fakeInfo:Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;

    .line 30
    .line 31
    iget-object p2, p2, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcooperation/qwallet/plugin/FakeUrl;->parseFakeUrl(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
