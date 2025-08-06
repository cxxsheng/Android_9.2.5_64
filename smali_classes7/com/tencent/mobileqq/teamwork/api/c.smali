.class public Lcom/tencent/mobileqq/teamwork/api/c;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/api/c$a;
    }
.end annotation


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
    new-instance p4, Lcom/tencent/mobileqq/teamwork/api/c$a;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/teamwork/api/c$a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p4, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p1, "teamwork"

    .line 9
    .line 10
    .line 11
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p1, "openteamworkurl"

    .line 14
    .line 15
    .line 16
    iput-object p1, p4, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-object p4
.end method
