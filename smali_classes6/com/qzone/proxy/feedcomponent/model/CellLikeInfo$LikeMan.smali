.class public Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LikeMan"
.end annotation


# static fields
.field public static final LIKE_TYPE_CUSTOM:I = 0x2

.field public static final LIKE_TYPE_NORMAL:I = 0x0

.field public static final LIKE_TYPE_SUPER:I = 0x1

.field public static final Like_TYPE_POLY:I = 0x3


# instance fields
.field public likeType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public polymorphicPraiseData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public user:Lcom/qzone/proxy/feedcomponent/model/User;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->likeType:I

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/User;ILcom/qzone/proxy/feedcomponent/model/CustomPraiseData;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->likeType:I

    .line 8
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->polymorphicPraiseData:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    return-void
.end method
