.class public final Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public Model:Ljava/lang/String;

.field public androidBrand:Ljava/lang/String;

.field public androidManufacturer:Ljava/lang/String;

.field public androidSDK:I

.field public appVersion:Ljava/lang/String;

.field public bid:I

.field public body:[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

.field public osType:I

.field public osVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->bid:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->androidSDK:I

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->androidBrand:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->androidManufacturer:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->Model:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->appVersion:Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->osType:I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->osVersion:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v0, v0, [Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ad/tangram/protocol/gdt_analysis_request;->body:[Lcom/tencent/ad/tangram/protocol/gdt_analysis_event;

    .line 29
    .line 30
    return-void
.end method
