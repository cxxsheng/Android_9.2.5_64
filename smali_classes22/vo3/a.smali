.class public final Lvo3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lvo3/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "b",
        "Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "getReportHelper",
        "()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;",
        "reportHelper",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lvo3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvo3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvo3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo3/a;->a:Lvo3/a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvo3/a;->b:Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 14
    .line 15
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
