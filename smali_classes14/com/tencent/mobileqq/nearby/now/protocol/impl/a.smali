.class public final synthetic Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

.field public final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field public final synthetic c:Lcom/tencent/pb/now/LbsShare$LocationReq;

.field public final synthetic d:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/pb/now/LbsShare$LocationReq;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->c:Lcom/tencent/pb/now/LbsShare$LocationReq;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->d:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->c:Lcom/tencent/pb/now/LbsShare$LocationReq;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/a;->d:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->d(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Lcom/tencent/pb/now/LbsShare$LocationReq;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
