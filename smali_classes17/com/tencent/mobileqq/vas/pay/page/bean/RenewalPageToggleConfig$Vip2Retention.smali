.class public final Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Vip2Retention;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vip2Retention"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Vip2Retention;",
        "",
        "svipRetentionInfo",
        "Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;",
        "(Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;)V",
        "getSvipRetentionInfo",
        "()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final svipRetentionInfo:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "svip"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Vip2Retention;-><init>(Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "svipRetentionInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Vip2Retention;->svipRetentionInfo:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;->Companion:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo$a;->a()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;

    move-result-object p1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Vip2Retention;-><init>(Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;)V

    return-void
.end method


# virtual methods
.method public final getSvipRetentionInfo()Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$Vip2Retention;->svipRetentionInfo:Lcom/tencent/mobileqq/vas/pay/page/bean/RenewalPageToggleConfig$RetentionInfo;

    .line 2
    .line 3
    return-object v0
.end method
