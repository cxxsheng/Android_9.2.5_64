.class public Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/a;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/parser/as;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/jumpaction/GameMainQAJumpAction;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/ay;->s(Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method
