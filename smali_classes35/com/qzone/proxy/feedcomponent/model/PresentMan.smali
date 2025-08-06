.class public Lcom/qzone/proxy/feedcomponent/model/PresentMan;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public user:Lcom/qzone/proxy/feedcomponent/model/User;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/PresentMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    return-void
.end method
