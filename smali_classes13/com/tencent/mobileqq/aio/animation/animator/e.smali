.class public final Lcom/tencent/mobileqq/aio/animation/animator/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0014\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/animator/e;",
        "",
        "",
        "b",
        "[F",
        "a",
        "()[F",
        "BOUNCE_ANIM_ARRAY",
        "c",
        "BOUNCE_SCALE_ARRAY",
        "<init>",
        "()V",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/animation/animator/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x767b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/animation/animator/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/animation/animator/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->a:Lcom/tencent/mobileqq/aio/animation/animator/e;

    .line 28
    .line 29
    const/16 v0, 0x2d

    .line 30
    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    fill-array-data v1, :array_0

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tencent/mobileqq/aio/animation/animator/e;->b:[F

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    fill-array-data v0, :array_1

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->c:[F

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x0
        0x40747ae1    # 3.82f
        0x40e8f5c3    # 7.28f
        0x4126147b    # 10.38f
        0x4151eb85    # 13.12f
        0x4177fffe    # 15.499998f
        0x418c28f6    # 17.52f
        0x419970a4    # 19.18f
        0x41a3d70a    # 20.48f
        0x41ab5c2a    # 21.420002f
        0x41afffff    # 21.999998f
        0x41b1c28f    # 22.22f
        0x41b0a3d7    # 22.08f
        0x41aca3d9    # 21.580004f
        0x41a5c290    # 20.720001f
        0x419c0002    # 19.500004f
        0x418f5c2a    # 17.920002f
        0x417fae14    # 15.98f
        0x415ae14c    # 13.680004f
        0x413051f0    # 11.020004f
        0x41000000    # 8.0f
        0x4093d710    # 4.6200027f
        0x3f614780    # 0.87999725f
        0x0
        0x0
        0x3fc8b438    # 1.5679998f
        0x403645a0    # 2.8479996f
        0x4075c28c    # 3.8399992f
        0x40916871    # 4.543999f
        0x409eb850    # 4.959999f
        0x40a2d0e2
        0x409db229
        0x408f5c26    # 4.4799986f
        0x406f9db0    # 3.7439995f
        0x402e1478    # 2.7199993f
        0x3fb43950    # 1.407999f
        0x0
        0x0
        0x3f15182c    # 0.5824001f
        0x3f6f34da
        0x3f872b04    # 1.0560002f
        0x3f727bba
        0x3f1ba5f0    # 0.60800076f
        0x3d1d4a00
        0x0
    .end array-data

    .line 48
    .line 49
    :array_1
    .array-data 4
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f856041    # 1.0419999f
        0x3f83126e    # 1.0239999f
        0x3f80c49c    # 1.006f
        0x3f7ced91    # 0.988f
        0x3f7851ec    # 0.97f
        0x3f73b645    # 0.95199996f
        0x3f774bc6    # 0.96599996f
        0x3f7be76c    # 0.98399997f
        0x3f804189    # 1.002f
        0x3f828f5c    # 1.02f
        0x3f84dd2f    # 1.038f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f866666    # 1.05f
        0x3f848e8a    # 1.0356f
        0x3f82b6ae    # 1.0212f
        0x3f80ded2    # 1.0067999f
        0x3f7e0ded    # 0.9924f
        0x3f7a5e35    # 0.978f
        0x3f76ae7d    # 0.9636f
        0x3f7367a1    # 0.9508f
        0x3f771759    # 0.9652f
        0x3f7ac711    # 0.9796f
        0x3f7e76c8    # 0.99399996f
        0x3f811340    # 1.0084f
        0x3f82eb1c    # 1.0228f
        0x3f8594af    # 1.0436f
        0x3f7c2118
        0x3f792e1f    # 0.97336f
        0x3f763b25
        0x3f73482c    # 0.95032f
        0x3f761134    # 0.9612f
        0x3f79042d
        0x3f7bf727    # 0.98424f
        0x3f82edbb
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->b:[F

    .line 20
    .line 21
    return-object v0
.end method

.method public final b()[F
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [F

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/animation/animator/e;->c:[F

    .line 20
    .line 21
    return-object v0
.end method
