.class public final Lcom/tencent/gdtad/adapter/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/statistics/AdReporterForOuterJumpAdapter;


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
.method public onClick(Lcom/tencent/ad/tangram/Ad;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->getInstance()Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/aditem/GdtOuterJumpReporter;->clickStart(Lcom/tencent/ad/tangram/Ad;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
