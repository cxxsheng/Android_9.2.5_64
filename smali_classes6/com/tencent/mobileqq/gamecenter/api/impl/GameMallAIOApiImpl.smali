.class public Lcom/tencent/mobileqq/gamecenter/api/impl/GameMallAIOApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IGameMallAIOApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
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
.method public getAioHelper()Lcom/tencent/aio/main/businesshelper/h;
    .locals 1

    .line 1
    new-instance v0, Lon1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lon1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
