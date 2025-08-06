.class public final Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;
.super Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService;->b(JILjava/lang/String;Ljava/lang/String;Ler4/h;Lcom/tencent/mobileqq/nearbypro/base/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest<",
        "Ltr4/b;",
        "Ltr4/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;",
        "Ltr4/b;",
        "Ltr4/c;",
        "Lkotlin/Function0;",
        "pbRspConstructor",
        "Lkotlin/jvm/functions/Function0;",
        "getPbRspConstructor",
        "()Lkotlin/jvm/functions/Function0;",
        "",
        "cmd",
        "Ljava/lang/String;",
        "getCmd",
        "()Ljava/lang/String;",
        "pbReq",
        "Ltr4/b;",
        "getPbReq",
        "()Ltr4/b;",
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
.field private final cmd:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbReq:Ltr4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pbRspConstructor:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ltr4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(JILjava/lang/String;Ljava/lang/String;Ler4/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/request/NearbyProBasePBRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1$pbRspConstructor$1;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1$pbRspConstructor$1;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    const-string/jumbo v0, "trpc.lplan.status_panel_svr.StatusPanelSvr.SsoSetCoverResource"

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->cmd:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ltr4/b;

    .line 14
    .line 15
    invoke-direct {v0}, Ltr4/b;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ltr4/a;

    .line 20
    .line 21
    new-instance v2, Ltr4/a;

    .line 22
    .line 23
    invoke-direct {v2}, Ltr4/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-wide p1, v2, Ltr4/a;->a:J

    .line 27
    .line 28
    iput p3, v2, Ltr4/a;->b:I

    .line 29
    .line 30
    new-instance p1, Ler4/b;

    .line 31
    .line 32
    invoke-direct {p1}, Ler4/b;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p4, p1, Ler4/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p1, Ler4/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p1, Ler4/b;->b:Ler4/h;

    .line 40
    .line 41
    iput-object p1, v2, Ltr4/a;->c:Ler4/b;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    aput-object v2, v1, p1

    .line 47
    .line 48
    iput-object v1, v0, Ltr4/b;->a:[Ltr4/a;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->pbReq:Ltr4/b;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->cmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getPbReq()Lcom/google/protobuf/nano/MessageNano;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->getPbReq()Ltr4/b;

    move-result-object v0

    return-object v0
.end method

.method public getPbReq()Ltr4/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->pbReq:Ltr4/b;

    return-object v0
.end method

.method public getPbRspConstructor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ltr4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/PanelDataService$setCoverResource$1;->pbRspConstructor:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method
