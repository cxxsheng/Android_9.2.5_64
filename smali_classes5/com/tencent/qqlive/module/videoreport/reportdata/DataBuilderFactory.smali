.class public Lcom/tencent/qqlive/module/videoreport/reportdata/DataBuilderFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static obtain()Lcom/tencent/qqlive/module/videoreport/reportdata/IDataBuilder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/reportdata/DataBuilderWithFormatter;->getInstance()Lcom/tencent/qqlive/module/videoreport/reportdata/DataBuilderWithFormatter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
