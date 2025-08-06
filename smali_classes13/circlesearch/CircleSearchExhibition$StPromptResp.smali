.class public final Lcirclesearch/CircleSearchExhibition$StPromptResp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcirclesearch/CircleSearchExhibition$StPromptResp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final grey:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public guess_prompt:Lcirclesearch/CircleSearchExhibition$PromptGuess;

.field public hot_event:Lcirclesearch/CircleSearchExhibition$PromptEvent;

.field public hot_info:Lcirclesearch/CircleSearchExhibition$PromptTag;

.field public ranking:Lcirclesearch/CircleSearchExhibition$PromptRanking;

.field public shading_prompt:Lcirclesearch/CircleSearchExhibition$PromptShading;

.field public tag_search:Lcirclesearch/CircleSearchExhibition$PromptTag;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "hot_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "tag_search"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "hot_event"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "guess_prompt"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "shading_prompt"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "ranking"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "grey"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const-class v3, Lcirclesearch/CircleSearchExhibition$StPromptResp;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcirclesearch/CircleSearchExhibition$PromptTag;

    .line 5
    .line 6
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$PromptTag;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->hot_info:Lcirclesearch/CircleSearchExhibition$PromptTag;

    .line 10
    .line 11
    new-instance v0, Lcirclesearch/CircleSearchExhibition$PromptTag;

    .line 12
    .line 13
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$PromptTag;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->tag_search:Lcirclesearch/CircleSearchExhibition$PromptTag;

    .line 17
    .line 18
    new-instance v0, Lcirclesearch/CircleSearchExhibition$PromptEvent;

    .line 19
    .line 20
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$PromptEvent;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->hot_event:Lcirclesearch/CircleSearchExhibition$PromptEvent;

    .line 24
    .line 25
    new-instance v0, Lcirclesearch/CircleSearchExhibition$PromptGuess;

    .line 26
    .line 27
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$PromptGuess;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->guess_prompt:Lcirclesearch/CircleSearchExhibition$PromptGuess;

    .line 31
    .line 32
    new-instance v0, Lcirclesearch/CircleSearchExhibition$PromptShading;

    .line 33
    .line 34
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$PromptShading;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->shading_prompt:Lcirclesearch/CircleSearchExhibition$PromptShading;

    .line 38
    .line 39
    new-instance v0, Lcirclesearch/CircleSearchExhibition$PromptRanking;

    .line 40
    .line 41
    invoke-direct {v0}, Lcirclesearch/CircleSearchExhibition$PromptRanking;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->ranking:Lcirclesearch/CircleSearchExhibition$PromptRanking;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcirclesearch/CircleSearchExhibition$StPromptResp;->grey:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    return-void
.end method
