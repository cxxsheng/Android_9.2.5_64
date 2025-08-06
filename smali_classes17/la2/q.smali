.class public final Lla2/q;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0014\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0001\u001a\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;",
        "",
        "pureBgColor",
        "",
        "b",
        "",
        "Lcom/tencent/mobileqq/component/qrcode/f;",
        "a",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/component/qrcode/f;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/component/qrcode/f;

    .line 3
    .line 4
    new-instance v8, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    move-object v1, v8

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v8, v0, v1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 20
    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const-wide/16 v12, 0x0

    .line 24
    .line 25
    const-wide/16 v14, 0x0

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/component/qrcode/f;

    .line 35
    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    move-object v3, v1

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/component/qrcode/f;-><init>(DDD)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;I)V
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lla2/q;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lla2/q$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lla2/q$a;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/component/qrcode/QUIColorfulQRCodeView;->k(ILcom/tencent/mobileqq/component/qrcode/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
