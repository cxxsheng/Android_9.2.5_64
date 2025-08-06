.class public final Lcom/tencent/mobileqq/nearbypro/request/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0006\u0010\u0005\u001a\u00020\u0004\u001a\n\u0010\u0007\u001a\u00020\u0002*\u00020\u0006\u001a\u0006\u0010\u0008\u001a\u00020\u0006\u00a8\u0006\t"
    }
    d2 = {
        "",
        "sig",
        "",
        "d",
        "Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;",
        "b",
        "Lar4/c;",
        "c",
        "a",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Lar4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lar4/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lar4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/nearbypro/request/a;->c(Lar4/c;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final b()Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->d()Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "nearby_pro_req_sig"

    .line 6
    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;

    .line 9
    .line 10
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;

    .line 11
    .line 12
    invoke-direct {v3}, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x18

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/nearbypro/base/c$a;->e(Lcom/tencent/mobileqq/nearbypro/base/c;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;Ljava/lang/String;ZILjava/lang/Object;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;

    .line 25
    .line 26
    return-object v0
.end method

.method public static final c(Lar4/c;)V
    .locals 4
    .param p0    # Lar4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lar4/b;

    .line 8
    .line 9
    invoke-direct {v0}, Lar4/b;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->a()Lcom/tencent/mobileqq/nearbypro/base/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearbypro/base/a;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lar4/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lar4/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v1, 0x6d

    .line 29
    .line 30
    iput v1, v0, Lar4/b;->c:I

    .line 31
    .line 32
    iput-object v0, p0, Lar4/c;->a:Lar4/b;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/request/a;->b()Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;->a()[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    array-length v1, v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "NBP.CommonExt"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "sig isEmpty"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;->a()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lar4/c;->b:[B

    .line 68
    .line 69
    return-void
.end method

.method public static final d([B)V
    .locals 8
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sig"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->d()Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "nearby_pro_req_sig"

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const/16 v0, 0x3e8

    .line 21
    .line 22
    int-to-long v6, v0

    .line 23
    div-long/2addr v4, v6

    .line 24
    invoke-direct {v3, p0, v4, v5}, Lcom/tencent/mobileqq/nearbypro/request/CommonExtSig;-><init>([BJ)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/nearbypro/base/c$a;->l(Lcom/tencent/mobileqq/nearbypro/base/c;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/mobileqq/nearbypro/base/c;

    .line 33
    .line 34
    .line 35
    return-void
.end method
