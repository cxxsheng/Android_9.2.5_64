.class final Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2;->invoke()Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/TextView;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;->INSTANCE:Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1;->invoke(Landroid/widget/TextView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/TextView;)V
    .locals 4
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->q(Landroid/view/View;I)V

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->r(Landroid/view/View;I)V

    const/16 v1, 0x11

    .line 4
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v1, 0xa

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->v(I)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v1, 0x37

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->j(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/vas/pay/page/n;->g(IIILjava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 10
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1$d$1;

    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pay/newcustomer/QVipUserInfoCard$qSvipNewCustomerRedFlag$2$1$d$1;-><init>()V

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
