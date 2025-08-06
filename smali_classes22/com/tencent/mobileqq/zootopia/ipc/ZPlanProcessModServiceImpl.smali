.class public final Lcom/tencent/mobileqq/zootopia/ipc/ZPlanProcessModServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ipc/ZPlanProcessModServiceImpl;",
        "Lcom/tencent/mobileqq/zootopia/ipc/d;",
        "",
        "modId",
        "",
        "isModRunning",
        "(I)Ljava/lang/Boolean;",
        "",
        "onModExit",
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


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zootopia/ipc/an;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ipc/an;->a:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZPlanProcessModServiceImpl;->$$delegate_0:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isModRunning(I)Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZPlanProcessModServiceImpl;->$$delegate_0:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/an;->isModRunning(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onModExit(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZPlanProcessModServiceImpl;->$$delegate_0:Lcom/tencent/mobileqq/zootopia/ipc/an;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/an;->onModExit(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
