.class public final Lp33/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li33/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp33/a;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "p33/a$c",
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
.field final synthetic a:Lp33/a;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lp33/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp33/a;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp33/a$c;->a:Lp33/a;

    .line 2
    .line 3
    iput-object p2, p0, Lp33/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp33/a$c;->c(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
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
    const-string/jumbo p1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp33/a$c;->a:Lp33/a;

    .line 14
    .line 15
    iget-object v1, p0, Lp33/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v0 .. v5}, Lp33/a;->s(Lp33/a;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;)V
    .locals 7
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
    move-result v4

    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportRsp;->error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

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
    const-string/jumbo v0, "rsp.busi_buffer.get().toByteArray()"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    new-instance v6, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v6, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 p1, 0xb

    .line 47
    .line 48
    :goto_0
    move v3, p1

    .line 49
    iget-object v1, p0, Lp33/a$c;->a:Lp33/a;

    .line 50
    .line 51
    iget-object v2, p0, Lp33/a$c;->b:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const-string/jumbo p1, "errMsg"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lp33/a;->s(Lp33/a;Lkotlin/jvm/functions/Function1;IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
