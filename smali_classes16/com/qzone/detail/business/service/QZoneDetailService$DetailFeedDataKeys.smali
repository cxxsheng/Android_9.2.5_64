.class public Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/detail/business/service/QZoneDetailService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DetailFeedDataKeys"
.end annotation


# instance fields
.field public cellId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public feedsKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public ugcKey:Ljava/lang/String;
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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->ugcKey:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->feedsKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->ugcKey:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->feedsKey:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->cellId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public setCellId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;->cellId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
