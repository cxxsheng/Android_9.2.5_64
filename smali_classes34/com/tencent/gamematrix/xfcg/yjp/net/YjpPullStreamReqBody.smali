.class public Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;
    }
.end annotation


# instance fields
.field public client_type:Ljava/lang/String;

.field public clientinfo:Ljava/lang/String;

.field public clientip:Ljava/lang/String;

.field public localsdp:Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;

.field public sessionid:Ljava/lang/String;

.field public streamurl:Ljava/lang/String;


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
.method public createLocalSdp(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gamematrix/xfcg/yjp/net/YjpPullStreamReqBody$LocalSdp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
