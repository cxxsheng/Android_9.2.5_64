.class public Lcom/tencent/mobileqq/ark/ArkMessageServerLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$1;-><init>(Lcom/tencent/mobileqq/ark/ArkMessageServerLogic$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-static {v0, v2, p0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
