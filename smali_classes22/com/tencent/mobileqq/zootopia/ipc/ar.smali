.class public final synthetic Lcom/tencent/mobileqq/zootopia/ipc/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->c(Lcom/tencent/mobileqq/zootopia/ipc/a;Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
