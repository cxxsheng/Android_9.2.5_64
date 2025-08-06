.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;->doHandleGetKeysReq(Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;Lmqq/app/AppRuntime;Lcom/tencent/open/appcommon/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;->d:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[startGetLaunchKeys] overTime"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "YunGameChannelApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;->b(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;->d:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$3;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, v1, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;->onResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
