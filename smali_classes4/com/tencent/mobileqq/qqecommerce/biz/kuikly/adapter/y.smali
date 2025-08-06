.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;",
        "",
        "",
        "a",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/y;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication;->Companion:Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "getContext()"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/plugin/ECPluginApplication$a;->d(Landroid/app/Application;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Laa1/u;->a:Laa1/u;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Laa1/u;->o(Landroid/app/Application;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/t;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/t;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Laa1/u;->q(Laa1/e;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQNTComposeImageAdapter;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQNTComposeImageAdapter;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Laa1/u;->t(Laa1/h;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/w;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/w;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Laa1/u;->u(Laa1/i;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/x;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/x;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Laa1/u;->A(Laa1/o;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/o;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/o;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Laa1/u;->x(Laa1/l;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/s;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/s;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Laa1/u;->z(Laa1/n;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyFontAdapter;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyFontAdapter;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Laa1/u;->r(Laa1/f;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/p;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/p;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Laa1/u;->y(Laa1/m;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/g;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/g;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Laa1/u;->w(Laa1/k;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/b;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/b;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Laa1/u;->p(Laa1/d;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/f;

    .line 89
    .line 90
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/f;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Laa1/u;->v(Laa1/j;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyGlobalSwitchAdapter;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/adapter/QQKuiklyGlobalSwitchAdapter;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Laa1/u;->s(Laa1/g;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method
