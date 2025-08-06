.class public Lcom/tencent/mobileqq/vashealth/l;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vashealth/l$a;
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
    new-instance p4, Lcom/tencent/mobileqq/vashealth/l$a;

    .line 2
    .line 3
    invoke-direct {p4, p1, p2}, Lcom/tencent/mobileqq/vashealth/l$a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "qqsport"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "open"

    .line 10
    .line 11
    .line 12
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/avgame/util/b;->a(Lcom/tencent/mobileqq/utils/ay;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
