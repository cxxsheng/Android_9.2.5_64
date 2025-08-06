.class public Lcom/qzone/proxy/feedcomponent/model/Point;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public x:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public y:I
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

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/Point;->x:I

    .line 4
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/Point;->y:I

    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/stPoints;)Lcom/qzone/proxy/feedcomponent/model/Point;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/Point;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/Point;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LNS_MOBILE_FEEDS/stPoints;->x:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/Point;->x:I

    .line 9
    .line 10
    iget p0, p0, LNS_MOBILE_FEEDS/stPoints;->y:I

    .line 11
    .line 12
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/Point;->y:I

    .line 13
    .line 14
    return-object v0
.end method
