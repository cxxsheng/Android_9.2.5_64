.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/u$b;",
        "Lhw1/b;",
        "b",
        "",
        "d",
        "a",
        "c",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;->r(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->b()Lhw1/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;->q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "mData"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lvv1/b;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lhw1/b;->E1(Lvv1/b;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public b()Lhw1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/a;->o()Lhw1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;->q(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvv1/b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lvv1/b;->e()Lvv1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "updateFoldView: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "commentItemFoldSection"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h$b;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;->s(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/h;Lvv1/b;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
