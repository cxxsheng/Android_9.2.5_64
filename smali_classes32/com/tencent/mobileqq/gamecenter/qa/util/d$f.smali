.class public final Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/util/d;->n(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/util/d$f",
        "Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;",
        "Landroid/graphics/Bitmap;",
        "cardBitmap",
        "",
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
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cardBitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->c:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;

    .line 14
    .line 15
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->d(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;Landroid/graphics/Bitmap;Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "createLinkCardInternal, bitmap load failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GameQALinkCardProducer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->g(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;->onLoadFailed()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
