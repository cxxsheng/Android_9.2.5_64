.class public final Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnm3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->s(Lcom/tencent/common/app/AppInterface;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/persistent/ZplanDataRepository$c",
        "Lnm3/i;",
        "Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;",
        "detail",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isAccessible()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->c()Ljava/lang/ref/SoftReference;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lnm3/j;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lnm3/j;->a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->a:Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/persistent/ZplanDataRepository;->q(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
