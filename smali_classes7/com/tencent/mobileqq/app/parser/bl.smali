.class public Lcom/tencent/mobileqq/app/parser/bl;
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
    .locals 0

    .line 1
    new-instance p4, Lcom/tencent/mobileqq/app/parser/bk;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/app/parser/bk;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p1, "miniapp"

    .line 11
    .line 12
    .line 13
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p1, "bindwx"

    .line 16
    .line 17
    .line 18
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-object p4
.end method
