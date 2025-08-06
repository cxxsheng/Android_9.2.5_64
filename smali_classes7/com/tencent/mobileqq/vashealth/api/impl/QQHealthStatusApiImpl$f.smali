.class public final Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu83/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl;->getUserStep(JZLcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$f",
        "Lu83/d;",
        "",
        "result",
        "Lcom/tencent/mobileqq/vashealth/pb/QQSportsUserServer$UserStep;",
        "userStep",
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
.field final synthetic a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$f;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/vashealth/pb/QQSportsUserServer$UserStep;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/vashealth/pb/QQSportsUserServer$UserStep;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "userStep"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$f;->a:Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/mobileqq/vashealth/pb/QQSportsUserServer$UserStep;->step:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vashealth/api/impl/QQHealthStatusApiImpl$b;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
