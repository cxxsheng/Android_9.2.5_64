.class public final synthetic Lcom/tencent/mobileqq/teamwork/api/impl/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;

.field public final synthetic b:Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadRightInfoReqBody;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/mobileqq/teamwork/ReSendCmd;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadRightInfoReqBody;ILcom/tencent/mobileqq/teamwork/ReSendCmd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->a:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->b:Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadRightInfoReqBody;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->d:Lcom/tencent/mobileqq/teamwork/ReSendCmd;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->a:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->b:Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadRightInfoReqBody;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->d:Lcom/tencent/mobileqq/teamwork/ReSendCmd;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/am;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkHandlerImpl;Lcom/tencent/pb/teamwork/TimDocSSOMsg$GetPadRightInfoReqBody;ILcom/tencent/mobileqq/teamwork/ReSendCmd;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
