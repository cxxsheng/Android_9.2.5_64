.class public final Lcom/tencent/mobileqq/gamecenter/qa/view/ab$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->B(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/view/ab$c",
        "Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;",
        "",
        "onLoading",
        "Landroid/graphics/Bitmap;",
        "cardBitmap",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
        "data",
        "a",
        "onLoadFailed",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ab$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/ab$c;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->E:Lcom/tencent/mobileqq/gamecenter/qa/view/w$a;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/w$a;->a(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->f(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->d(Landroid/widget/EditText;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ab;->g(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;Lcom/tencent/mobileqq/gamecenter/qa/view/w;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onLoadFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoading()V
    .locals 0

    .line 1
    return-void
.end method
