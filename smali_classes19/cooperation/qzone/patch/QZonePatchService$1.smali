.class Lcooperation/qzone/patch/QZonePatchService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/patch/QZonePatchService;->onPatchResponse(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/patch/QZonePatchService;

.field final synthetic val$patchMd5:Ljava/lang/String;

.field final synthetic val$patchUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/qzone/patch/QZonePatchService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/patch/QZonePatchService$1;->this$0:Lcooperation/qzone/patch/QZonePatchService;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qzone/patch/QZonePatchService$1;->val$patchMd5:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/qzone/patch/QZonePatchService$1;->val$patchUrl:Ljava/lang/String;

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
    .locals 2

    .line 1
    const v0, 0x7f125c16

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcooperation/qzone/patch/QZonePatchService;->log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f125c17

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcooperation/qzone/patch/QZonePatchService;->log(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcooperation/qzone/patch/QZonePatchService;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/qzone/patch/QZonePatchService$1;->val$patchMd5:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcooperation/qzone/patch/QZonePatchService$1;->val$patchUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcooperation/qzone/patch/QZonePatchService;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
