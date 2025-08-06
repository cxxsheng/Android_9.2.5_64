.class public final Lcom/tencent/mobileqq/vas/pay/page/aj$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/api/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/aj;->O(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/aj$c",
        "Lcom/tencent/mobileqq/vip/api/k;",
        "",
        "code",
        "",
        "a",
        "",
        "msg",
        "c",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/page/aj;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/aj;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$c;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$c;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$c;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->i(Lcom/tencent/mobileqq/vas/pay/page/aj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$c;->a:Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/vas/pay/page/aj$c;->b:I

    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->h(Lcom/tencent/mobileqq/vas/pay/page/aj;II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
