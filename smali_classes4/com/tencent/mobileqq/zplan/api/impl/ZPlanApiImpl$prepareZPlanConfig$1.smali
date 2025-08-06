.class final Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl;->prepareZPlanConfig(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "[B",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "resultCode",
        "Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;->INSTANCE:Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/api/impl/ZPlanApiImpl$prepareZPlanConfig$1;->invoke([BLcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke([BLcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resultCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;->SUCCESS:Lcom/tencent/mobileqq/unitedconfig_android/api/QQMCServiceResultCode;

    const/4 v1, 0x1

    const-string/jumbo v2, "QQFilamentQQMCProxy"

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;-><init>([B)V

    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/proxy/filament/parser/ZPlanUrlTemplateConfigParser$b;->a()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->I(Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;->getCdnVersion()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "asyncLoadUnitedConfig urlTemplate success, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "asyncLoadUnitedConfig urlTemplate failed, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
