.class public final Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getStepInfo(Ljava/lang/String;ZLo83/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e",
        "Lcom/tencent/mobileqq/vashealth/b$a;",
        "",
        "retCode",
        "step",
        "",
        "a",
        "health-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

.field final synthetic b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo83/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;",
            "Ljava/lang/ref/WeakReference<",
            "Lo83/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    new-instance p1, Lo83/f;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->access$getStepPicUrl(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->access$getStepText(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p1, p2, v0, v1}, Lo83/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$e;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lo83/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lo83/a;->a(Lo83/f;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p1, Lu83/c;->a:Lu83/c;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lu83/c;->f(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
