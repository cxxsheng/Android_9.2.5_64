.class public Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CosmeticsParam"
.end annotation


# instance fields
.field public blend:I

.field public blend2:I

.field public blue:I

.field public blue2:I

.field public cosEnum:Ljava/lang/String;

.field public cosIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cosparam:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public enumAlpha:I

.field public enumAlpha2:I

.field public enumId:Ljava/lang/String;

.field public enumRssWidth:I

.field public green:I

.field public green2:I

.field public index:I

.field public paramtype:I

.field public portraitIcon:Ljava/lang/String;

.field public red:I

.field public red2:I

.field public relicsIcon:Ljava/lang/String;

.field public relicsUrl:Ljava/lang/String;

.field public resname:Ljava/lang/String;

.field public resname2:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->index:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->resname:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->resname2:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->red:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->green:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->blue:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->red2:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->green2:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->blue2:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->blend:I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    iput v2, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->blend2:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->cosEnum:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->paramtype:I

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->enumId:Ljava/lang/String;

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->enumAlpha:I

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->enumAlpha2:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->enumRssWidth:I

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->relicsUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->relicsIcon:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->portraitIcon:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->cosparam:Ljava/util/ArrayList;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/ttpic/openapi/model/CosmeticsDataTemplate$CosmeticsParam;->cosIndex:Ljava/util/ArrayList;

    .line 53
    .line 54
    return-void
.end method
