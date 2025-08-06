.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->onPush(Ltq4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$b;",
        "Lbl4/a;",
        "productInfo",
        "",
        "a",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

.field final synthetic b:Lrq4/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;Lrq4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;->b:Lrq4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lbl4/a;)V
    .locals 3
    .param p1    # Lbl4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "productInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l$d;->b:Lrq4/b;

    .line 10
    .line 11
    iget v1, v1, Lrq4/b;->c:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lbl4/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;->y1(Lcom/tencent/mobileqq/qqlive/sail/ui/ecommerce/l;IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
