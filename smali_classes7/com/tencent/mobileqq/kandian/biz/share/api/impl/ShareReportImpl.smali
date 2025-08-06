.class public final Lcom/tencent/mobileqq/kandian/biz/share/api/impl/ShareReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/share/api/IShareReport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/share/api/impl/ShareReportImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/share/api/IShareReport;",
        "()V",
        "value",
        "",
        "uinType",
        "getUinType",
        "()Ljava/lang/String;",
        "setUinType",
        "(Ljava/lang/String;)V",
        "reportResult",
        "",
        "success",
        "",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getUinType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lie2/a;->a:Lie2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lie2/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public reportResult(Z)V
    .locals 1

    .line 1
    sget-object v0, Lie2/a;->a:Lie2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lie2/a;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUinType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lie2/a;->a:Lie2/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lie2/a;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
