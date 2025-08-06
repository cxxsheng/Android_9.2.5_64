.class public interface abstract Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "getReportClassName",
        "Companion",
        "a",
        "qqecommerce-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SCENE:Ljava/lang/String; = "scene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE_DEFAULT:I = 0x0

.field public static final SCENE_SPLIT_MODE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport$a;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport;->Companion:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyReport$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getReportClassName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
