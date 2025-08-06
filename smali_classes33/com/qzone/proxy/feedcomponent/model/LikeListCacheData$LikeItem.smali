.class public Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LikeItem"
.end annotation


# instance fields
.field public isSuperLike:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nickname:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;

.field public uin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;->this$0:Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;->nickname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;JLjava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;->this$0:Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p2, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;->uin:J

    .line 6
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;->nickname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;JLjava/lang/String;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;-><init>(Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData;JLjava/lang/String;)V

    .line 8
    iput-boolean p5, p0, Lcom/qzone/proxy/feedcomponent/model/LikeListCacheData$LikeItem;->isSuperLike:Z

    return-void
.end method
