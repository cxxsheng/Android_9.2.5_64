.class Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->sendMsgToServer(Landroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/util/Pair;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$c;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$c;->d:Landroid/util/Pair;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$c;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl$c;->d:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 10
    .line 11
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/YunGameManagerServiceImpl;->onRespone(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    .line 14
    .line 15
    .line 16
    return-void
.end method
