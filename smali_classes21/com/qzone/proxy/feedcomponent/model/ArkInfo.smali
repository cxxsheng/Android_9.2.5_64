.class public Lcom/qzone/proxy/feedcomponent/model/ArkInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public arkContent:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public arkId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public viewId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;->arkId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;->viewId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/ArkInfo;->arkContent:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method
