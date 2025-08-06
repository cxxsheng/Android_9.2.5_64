.class public Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QCircleForwardExtraTypeInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public isMultiSelect:Z

.field public isMutualShare:Z

.field public mCurrentPersonalUin:Ljava/lang/String;

.field public mDataPosition:I

.field public mDtCustomPgId:Ljava/lang/String;

.field public mExtMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mGlobalViewModelKey:Ljava/lang/String;

.field public mPlayScene:I

.field public pageType:I

.field public sourceType:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qqcircle/beans/QCircleForwardInfoReportBean$QCircleForwardExtraTypeInfo;->isMutualShare:Z

    .line 6
    .line 7
    return-void
.end method
