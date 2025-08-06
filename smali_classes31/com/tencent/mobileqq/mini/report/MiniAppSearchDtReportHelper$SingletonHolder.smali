.class final Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingletonHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;",
        "",
        "()V",
        "holder",
        "Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;",
        "getHolder",
        "()Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final holder:Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;->holder:Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;

    .line 15
    .line 16
    return-void
.end method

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
.method public final getHolder()Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper$SingletonHolder;->holder:Lcom/tencent/mobileqq/mini/report/MiniAppSearchDtReportHelper;

    .line 2
    .line 3
    return-object v0
.end method
