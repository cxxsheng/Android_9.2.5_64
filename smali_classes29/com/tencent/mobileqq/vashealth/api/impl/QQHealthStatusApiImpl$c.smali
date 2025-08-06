.class public final Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c",
        "Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;",
        "",
        "stepCount",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;->b:Ljava/lang/ref/WeakReference;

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
    .locals 3

    .line 1
    new-instance v0, Lo83/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->access$getStepPicUrl(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->access$getStepText(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, p1, v1, v2}, Lo83/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$c;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lo83/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lo83/a;->a(Lo83/f;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lu83/c;->a:Lu83/c;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lu83/c;->f(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
