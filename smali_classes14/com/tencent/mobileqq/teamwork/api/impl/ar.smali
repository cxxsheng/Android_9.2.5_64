.class public final synthetic Lcom/tencent/mobileqq/teamwork/api/impl/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

.field public final synthetic c:Lcom/tencent/mobileqq/data/MessageForStructing;

.field public final synthetic d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->a:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->b:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->c:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->d:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->a:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->b:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->c:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/ar;->d:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;->a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkUtilsTempImpl;Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
