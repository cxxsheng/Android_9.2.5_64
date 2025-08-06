.class public final Lcom/tencent/mobileqq/vas/adv/base/service/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/base/support/app/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/base/service/e;->r(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;Li33/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\r\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/base/service/e$a",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/d;",
        "",
        "returnCode",
        "",
        "rspBytes",
        "",
        "b",
        "errorCode",
        "",
        "errMsg",
        "",
        "e",
        "a",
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
.field final synthetic a:Li33/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li33/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li33/a<",
            "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/e$a;->a:Li33/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/e$a;->a:Li33/a;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->REPORT_CMD_ERROR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "report ad onError: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->c(Lcom/tencent/mobileqq/vas/adv/base/service/e;Li33/a;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(I[B)V
    .locals 4
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "rspBytes"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a(Lcom/tencent/mobileqq/vas/adv/base/service/e;[B)Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/e$a;->a:Li33/a;

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->d(Lcom/tencent/mobileqq/vas/adv/base/service/e;Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;Li33/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    sget-object p2, Lcom/tencent/mobileqq/vas/adv/base/service/e;->a:Lcom/tencent/mobileqq/vas/adv/base/service/e;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/e$a;->a:Li33/a;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->REPORT_RSP_PARSE_ERR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "parse report rsp exception: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/adv/base/service/e;->c(Lcom/tencent/mobileqq/vas/adv/base/service/e;Li33/a;Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
