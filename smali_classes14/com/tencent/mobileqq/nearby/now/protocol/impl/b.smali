.class public final synthetic Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

.field public final synthetic b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;JIZJILcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->c:J

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->e:Z

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->f:J

    .line 15
    .line 16
    iput p9, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->g:I

    .line 17
    .line 18
    iput-object p10, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->h:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->a:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->b:Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->c:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->d:I

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->e:Z

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->f:J

    .line 12
    .line 13
    iget v8, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->g:I

    .line 14
    .line 15
    iget-object v9, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/b;->h:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 16
    .line 17
    move v10, p1

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->c(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;JIZJILcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
