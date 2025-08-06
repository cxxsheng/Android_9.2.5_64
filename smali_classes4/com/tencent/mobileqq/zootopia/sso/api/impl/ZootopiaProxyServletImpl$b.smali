.class public final Lcom/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl$b;
.super Lcom/tencent/mobileqq/zootopia/sso/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl;->sendZootopiaProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl$b",
        "Lcom/tencent/mobileqq/zootopia/sso/b;",
        "",
        "type",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/zootopia/sso/d;",
        "data",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lxh3/a;


# direct methods
.method constructor <init>(Lxh3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl$b;->e:Lxh3/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/sso/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZLcom/tencent/mobileqq/zootopia/sso/d;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/zootopia/sso/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/sso/d;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl$b;->e:Lxh3/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/sso/d;->a()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Lxh3/a;->onReceive([B)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl$b;->e:Lxh3/a;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/sso/d;->d()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v0, p1

    .line 40
    :goto_0
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/sso/d;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_3
    invoke-interface {p2, v0, p1}, Lxh3/a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/sso/api/impl/ZootopiaProxyServletImpl$b;->e:Lxh3/a;

    .line 51
    .line 52
    if-eqz p3, :cond_5

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/sso/d;->c()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move-object v0, p1

    .line 70
    :goto_1
    if-eqz p3, :cond_6

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zootopia/sso/d;->c()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_6

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_6
    invoke-interface {p2, v0, p1}, Lxh3/a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void
.end method
