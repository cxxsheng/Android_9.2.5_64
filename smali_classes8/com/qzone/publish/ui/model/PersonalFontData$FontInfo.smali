.class public Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/ui/model/PersonalFontData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontInfo"
.end annotation


# instance fields
.field public actId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontFileSize:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontFormatType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public hasAuth:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iPrice:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iVipActId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iVipPrice:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iVipRuleId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ruleId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strBackgroundFileJson:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strJumpUrlForActivity:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strPriceDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->coverUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 11
    .line 12
    iput v1, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontType:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontName:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput v1, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFileSize:I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->actId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->ruleId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipActId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipRuleId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iPrice:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipPrice:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strPriceDesc:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strJumpUrlForActivity:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strBackgroundFileJson:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method
