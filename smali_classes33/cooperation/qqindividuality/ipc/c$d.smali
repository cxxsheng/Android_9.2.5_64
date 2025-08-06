.class Lcooperation/qqindividuality/ipc/c$d;
.super Lcom/tencent/mobileqq/richstatus/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqindividuality/ipc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqindividuality/ipc/c;


# direct methods
.method constructor <init>(Lcooperation/qqindividuality/ipc/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqindividuality/ipc/c$d;->d:Lcooperation/qqindividuality/ipc/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/richstatus/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(ZIIZLjava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richstatus/RichStatus;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isSuccess"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "start"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "end"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "over"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "isAddFromCard"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "which_method"

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "qqindividuality_signature"

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x5

    .line 57
    invoke-virtual {p1, p2, p3, v0}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
