.class public Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/FontCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommentFontInfo"
.end annotation


# instance fields
.field public barrageEffectId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public barrageEffectJson:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontFormatType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public fontUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public id:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public superFontId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public superFontJson:Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->id:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->fontFormatType:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->fontUrl:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->superFontId:I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->superFontJson:Ljava/lang/String;

    .line 18
    .line 19
    iput v1, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->barrageEffectId:I

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/common/activities/FontCacheManager$CommentFontInfo;->barrageEffectJson:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
