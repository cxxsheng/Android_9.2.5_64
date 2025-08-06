.class public Lhr3/a;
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
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lfr3/b;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lfr3/b;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/ay;->s(Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
