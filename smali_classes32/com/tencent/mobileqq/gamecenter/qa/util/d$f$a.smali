.class public final Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/util/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/util/d$f;->a(Landroid/graphics/Bitmap;)V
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
        "com/tencent/mobileqq/gamecenter/qa/util/d$f$a",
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


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/util/d;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "createCardBitmap, bitmap load success"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GameQALinkCardProducer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/d;->g(Lcom/tencent/mobileqq/gamecenter/qa/util/d;)Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;->b:Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;

    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/d$c;->a(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onLoadFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "createCardBitmap, bitmap load failed"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/util/d$f$a;->a:Lcom/tencent/mobileqq/gamecenter/qa/util/d;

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
