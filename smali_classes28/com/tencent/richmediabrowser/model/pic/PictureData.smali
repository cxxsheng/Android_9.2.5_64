.class public Lcom/tencent/richmediabrowser/model/pic/PictureData;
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
.field public errorCode:I

.field public isDownloadSuccess:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/model/pic/PictureData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/model/pic/PictureData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richmediabrowser/model/pic/PictureData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
