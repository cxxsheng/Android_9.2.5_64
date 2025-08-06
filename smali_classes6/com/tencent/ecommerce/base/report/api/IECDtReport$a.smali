.class public final Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/report/api/IECDtReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\r\u0010\u0008R\"\u0010\u0015\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;",
        "",
        "",
        "a",
        "I",
        "c",
        "()I",
        "setREPORT_NONE",
        "(I)V",
        "REPORT_NONE",
        "b",
        "setREPORT_ALL",
        "REPORT_ALL",
        "setREPORT_FIRST",
        "REPORT_FIRST",
        "",
        "d",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setSCENE_QQ_LIVE",
        "(Ljava/lang/String;)V",
        "SCENE_QQ_LIVE",
        "<init>",
        "()V",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static a:I

.field private static b:I

.field private static c:I

.field private static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field static final synthetic e:Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->e:Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->b:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sput v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->c:I

    .line 13
    .line 14
    const-string/jumbo v0, "qqlive"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->d:Ljava/lang/String;

    .line 18
    .line 19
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
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/api/IECDtReport$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
