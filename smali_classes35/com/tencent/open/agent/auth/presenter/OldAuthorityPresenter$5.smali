.class Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->x0(Landroid/os/Bundle;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

.field final synthetic this$0:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;->this$0:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;->d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;->this$0:Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter$5;->d:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;->q0(Lcom/tencent/open/agent/auth/presenter/OldAuthorityPresenter;Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
