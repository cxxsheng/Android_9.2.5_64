.class final Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 4

    const-string/jumbo v0, "qui_nav_bar_blur_filter"

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, v1}, Lp60/g;->b(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    const-class v2, Lo60/f;

    invoke-static {v2}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "QUIDelegate.getDelegate(\u2026BlurDelegate::class.java)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lo60/f;

    invoke-interface {v2}, Lo60/f;->a()Z

    move-result v2

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    .line 4
    :cond_1
    sget v0, Lp60/d;->e:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "needBlurFilter: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QUISecNavBar"

    invoke-static {v3, v0, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    return v1
.end method
