.class public final synthetic Lcom/tencent/mobileqq/qwallet/hb/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/g;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/impl/g;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/impl/QWalletFestivalHbApiImpl;->c(Ljava/util/ArrayList;ILcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
