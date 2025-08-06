.class public Lcom/qzone/proxy/feedcomponent/model/VideoActionInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public relationDesc:Ljava/lang/String;

.field public rooftopButtom:Lcom/qzone/proxy/feedcomponent/model/BottomButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoActionInfo;->relationDesc:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/VideoActionInfo;->rooftopButtom:Lcom/qzone/proxy/feedcomponent/model/BottomButton;

    .line 11
    .line 12
    return-void
.end method
