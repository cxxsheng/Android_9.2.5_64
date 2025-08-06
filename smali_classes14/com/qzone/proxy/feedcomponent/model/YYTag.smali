.class public Lcom/qzone/proxy/feedcomponent/model/YYTag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public actiontype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public actionurl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public beginEndSeconds:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public displaytype:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public logo:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public scene:I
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
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->logo:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->content:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->actionurl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static create(LNS_MOBILE_FEEDS/s_yytag;)Lcom/qzone/proxy/feedcomponent/model/YYTag;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/YYTag;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_yytag;->logo:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->logo:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_yytag;->content:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->content:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, LNS_MOBILE_FEEDS/s_yytag;->actiontype:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->actiontype:I

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_FEEDS/s_yytag;->actionurl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->actionurl:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_FEEDS/s_yytag;->scene:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->scene:I

    .line 29
    .line 30
    iget v1, p0, LNS_MOBILE_FEEDS/s_yytag;->displaytype:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->displaytype:I

    .line 33
    .line 34
    iget-object p0, p0, LNS_MOBILE_FEEDS/s_yytag;->beginEndSeconds:Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/YYTag;->beginEndSeconds:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-object v0
.end method
