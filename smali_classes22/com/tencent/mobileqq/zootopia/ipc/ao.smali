.class public final synthetic Lcom/tencent/mobileqq/zootopia/ipc/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zootopia/ipc/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ao;->d:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ao;->d:Lcom/tencent/mobileqq/zootopia/ipc/ah;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->d(Lcom/tencent/mobileqq/zootopia/ipc/ah;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
