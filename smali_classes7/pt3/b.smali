.class public Lpt3/b;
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
    new-instance v0, Lpt3/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lpt3/a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, v0, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "minibox"

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    return-object v0
.end method
