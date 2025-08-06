.class public Lcom/tencent/richmediabrowser/model/video/VideoData;
.super Lcom/tencent/richmediabrowser/model/RichMediaBaseData;
.source "P"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBaseData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coverDrawable:Landroid/graphics/drawable/Drawable;

.field public coverUrl:Ljava/lang/String;

.field public errorCode:I

.field public errorDescription:Ljava/lang/String;

.field public isAutoPlay:Z

.field public isMutePlay:Z

.field public videoPlayParam:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/model/video/VideoData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/model/video/VideoData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richmediabrowser/model/video/VideoData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/model/video/VideoData;->isAutoPlay:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/model/video/VideoData;->isMutePlay:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
