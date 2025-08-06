.class public final Lcom/tencent/mobileqq/zplan/proxy/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lez4/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/proxy/b;",
        "Lez4/b;",
        "",
        "openFaceCamera",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public openFaceCamera()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "open face camera"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanCamera"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ln94/i;->i:Ln94/i$a;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/zplan/ipc/business/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/ipc/business/b;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/ipc/business/b;->openFaceCamera()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
