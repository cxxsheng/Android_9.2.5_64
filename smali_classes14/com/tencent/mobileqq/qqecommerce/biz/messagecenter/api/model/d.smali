.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u0017\u0010\u0004\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\"\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "a",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "DEFAULT_MESSAGE_TYPE",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;",
        "b",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;",
        "()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;",
        "DEFAULT_MESSAGE_TYPE_STATUS",
        "qqecommerce-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/d;->b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;

    .line 19
    .line 20
    return-void
.end method

.method public static final a()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/d;->a:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/d;->b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/a;

    .line 2
    .line 3
    return-object v0
.end method
