.class public Ltc2/a;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc2/a$a;
    }
.end annotation


# static fields
.field static a:Ljava/lang/String; = "%E9%97%AE%E9%A2%98QQ%E5%8F%B7"

.field static b:Ljava/lang/String; = "%E4%B8%8A%E4%BC%A0%E9%97%AE%E9%A2%98%E6%97%A5%E5%BF%97"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    new-instance p3, Ltc2/a$a;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2, p4}, Ltc2/a$a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)V

    .line 4
    .line 5
    .line 6
    return-object p3
.end method
