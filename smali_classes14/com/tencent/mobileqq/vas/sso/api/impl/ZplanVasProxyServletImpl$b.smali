.class public final Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;
.super Lk73/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl;->sendVasProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;I)V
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
        "com/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b",
        "Lk73/c;",
        "",
        "type",
        "",
        "isSuccess",
        "Lk73/d;",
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
.field final synthetic e:Ll73/a;


# direct methods
.method constructor <init>(Ll73/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;->e:Ll73/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lk73/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IZLk73/d;)V
    .locals 3
    .param p3    # Lk73/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lk73/d;->e()I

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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;->e:Ll73/a;

    .line 17
    .line 18
    invoke-virtual {p3}, Lk73/d;->a()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Ll73/a;->onReceive([B)V

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;->e:Ll73/a;

    .line 27
    .line 28
    new-instance v0, Ll73/c;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Lk73/d;->e()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v1, p1

    .line 42
    :goto_0
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p3}, Lk73/d;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v2, p1

    .line 50
    :goto_1
    if-eqz p3, :cond_4

    .line 51
    .line 52
    invoke-virtual {p3}, Lk73/d;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_4
    invoke-direct {v0, v1, v2, p1}, Ll73/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v0}, Ll73/a;->b(Ll73/c;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;->e:Ll73/a;

    .line 64
    .line 65
    new-instance v0, Ll73/c;

    .line 66
    .line 67
    if-eqz p3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p3}, Lk73/d;->d()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-object v1, p1

    .line 85
    :goto_2
    if-eqz p3, :cond_7

    .line 86
    .line 87
    invoke-virtual {p3}, Lk73/d;->d()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move-object v2, p1

    .line 99
    :goto_3
    if-eqz p3, :cond_8

    .line 100
    .line 101
    invoke-virtual {p3}, Lk73/d;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :cond_8
    invoke-direct {v0, v1, v2, p1}, Ll73/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, v0}, Ll73/a;->b(Ll73/c;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    return-void
.end method
