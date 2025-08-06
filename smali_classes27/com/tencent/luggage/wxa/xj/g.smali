.class public final Lcom/tencent/luggage/wxa/xj/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/xj/g$a;,
        Lcom/tencent/luggage/wxa/xj/g$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/xj/g$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xj/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/xj/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/xj/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/xj/g;->b:Lcom/tencent/luggage/wxa/xj/g$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "orientationHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xj/g;->a:Lcom/tencent/luggage/wxa/xj/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/vk/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/xj/g;->a:Lcom/tencent/luggage/wxa/xj/e;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    const-string/jumbo v1, "orientationHandler.currentOrientation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xj/g;->a(Lcom/tencent/luggage/wxa/xj/e$b;)Lcom/tencent/luggage/wxa/vk/g0;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/xj/e$b;)Lcom/tencent/luggage/wxa/vk/g0;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/xj/g$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/tencent/luggage/wxa/vk/g0;->a:Lcom/tencent/luggage/wxa/vk/g0;

    goto :goto_0

    .line 4
    :pswitch_1
    sget-object p1, Lcom/tencent/luggage/wxa/vk/g0;->c:Lcom/tencent/luggage/wxa/vk/g0;

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object p1, Lcom/tencent/luggage/wxa/vk/g0;->b:Lcom/tencent/luggage/wxa/vk/g0;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WxaOrientationGetter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
