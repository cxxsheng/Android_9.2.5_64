.class public final synthetic Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

.field public final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->d:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->d:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/e;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    move v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->g(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Landroid/os/Bundle;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
