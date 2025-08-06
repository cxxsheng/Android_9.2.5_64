.class public final Lcom/tencent/mobileqq/zplan/meme/frameanim/report/api/impl/DTReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/meme/frameanim/report/api/IDTReport;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J0\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J(\u0010\r\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/report/api/impl/DTReportImpl;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/report/api/IDTReport;",
        "()V",
        "reportErrorBubble",
        "",
        "uin",
        "",
        "businessId",
        "",
        "sessionId",
        "",
        "code",
        "msg",
        "reportStaticImage",
        "updateToDate",
        "",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reportErrorBubble(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/report/datong/DaTongReport;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/report/datong/DaTongReport;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-wide v4, p3

    .line 18
    move v6, p5

    .line 19
    move-object v7, p6

    .line 20
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/meme/frameanim/report/datong/DaTongReport;->h(Ljava/lang/String;IJILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public reportStaticImage(Ljava/lang/String;IJZ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/frameanim/report/datong/DaTongReport;->a:Lcom/tencent/mobileqq/zplan/meme/frameanim/report/datong/DaTongReport;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move-wide v4, p3

    .line 12
    move v6, p5

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/meme/frameanim/report/datong/DaTongReport;->k(Ljava/lang/String;IJZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
