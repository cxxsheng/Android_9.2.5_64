.class public final Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelNearbyProListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUnreadInfo;",
        "unreadCnt",
        "",
        "onNearbyAllContactsUnreadCntChanged",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl$b;->a:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl$b;->b(Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;->access$tryToUpdateEntryUnreadDot(Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onNearbyAllContactsUnreadCntChanged(Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUnreadInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUnreadInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NearbyProUnreadInfo;->unreadCnt:J

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl$b;->a:Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/e;

    .line 12
    .line 13
    invoke-direct {v3, p1, v0, v1}, Lcom/tencent/mobileqq/nearbypro/entry/api/impl/e;-><init>(Lcom/tencent/mobileqq/nearbypro/entry/api/impl/NearbyProEntryUnreadServiceImpl;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
