.class public final synthetic Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

.field public final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;JLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->e:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/g;->e:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 10
    .line 11
    move v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->a(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;JLcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
