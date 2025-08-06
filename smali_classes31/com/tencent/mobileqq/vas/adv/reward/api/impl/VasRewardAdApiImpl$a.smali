.class public final Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li33/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl;->reportH5RewardAdNew(Lc43/a;Lb43/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li33/a<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a",
        "Li33/a;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
        "rsp",
        "",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "code",
        "",
        "errMsg",
        "",
        "e",
        "b",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lb43/b;


# direct methods
.method constructor <init>(Lb43/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;->a:Lb43/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;->c(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;->a:Lb43/b;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p3, p1, v0, p2, v1}, Lb43/b;->a(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;ILjava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;->error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;->busi_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->SUCCEED:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->REPORT_RSP_FAIL:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 35
    .line 36
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/reward/api/impl/VasRewardAdApiImpl$a;->a:Lb43/b;

    .line 37
    .line 38
    const-string/jumbo v4, "errMsg"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v2, v0, v1, p1}, Lb43/b;->a(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;ILjava/lang/String;[B)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
