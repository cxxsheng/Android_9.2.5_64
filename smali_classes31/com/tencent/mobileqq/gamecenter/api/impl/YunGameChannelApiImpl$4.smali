.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;->onGetKeysFailed(Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$4;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$4;->d:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$4;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$4;->d:Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameChannelApiImpl$4;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1, v1, v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;->onResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
