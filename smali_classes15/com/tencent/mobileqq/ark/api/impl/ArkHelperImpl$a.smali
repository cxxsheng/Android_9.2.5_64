.class Lcom/tencent/mobileqq/ark/api/impl/ArkHelperImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/open/ArkAppMgr$IGetAppPathByNameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/api/impl/ArkHelperImpl;->preDownloadApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/api/impl/ArkHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/api/impl/ArkHelperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/impl/ArkHelperImpl$a;->a:Lcom/tencent/mobileqq/ark/api/impl/ArkHelperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAppPathByName(ILjava/lang/String;Lcom/tencent/ark/open/ArkAppMgr$AppPathInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v1, "preDownloadArkApp download complete,retCode: "

    .line 12
    .line 13
    .line 14
    aput-object v1, p3, v0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, p3, v0

    .line 22
    .line 23
    const-string/jumbo p1, ";msg: "

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object p1, p3, v0

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p2, p3, p1

    .line 31
    .line 32
    const-string/jumbo p1, "ArkApp.ArkHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
