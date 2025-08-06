.class public Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;
    }
.end annotation


# instance fields
.field public buttonTxt:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public leftTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public nagativeFbInfos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;",
            ">;"
        }
    .end annotation
.end field

.field public toastTxt:Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->nagativeFbInfos:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->leftTitle:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->buttonTxt:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->toastTxt:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l0:LNS_MOBILE_FEEDS/cell_video_nagative_feedback;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l0:LNS_MOBILE_FEEDS/cell_video_nagative_feedback;

    .line 14
    .line 15
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_video_nagative_feedback;->leftTitle:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->leftTitle:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_video_nagative_feedback;->buttonTxt:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->buttonTxt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v1, LNS_MOBILE_FEEDS/cell_video_nagative_feedback;->toastTxt:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->toastTxt:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_video_nagative_feedback;->vecNagFbInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->nagativeFbInfos:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->l0:LNS_MOBILE_FEEDS/cell_video_nagative_feedback;

    .line 39
    .line 40
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_video_nagative_feedback;->vecNagFbInfo:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LNS_MOBILE_FEEDS/nagative_fb_info;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v3, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_type:I

    .line 66
    .line 67
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->fb_type:I

    .line 68
    .line 69
    iget-object v3, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_name:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->fb_name:Ljava/lang/String;

    .line 72
    .line 73
    iget v3, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_type:I

    .line 74
    .line 75
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->tag_type:I

    .line 76
    .line 77
    iget-object v3, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->tag_name:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->tag_name:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->attach_info:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->attach_info:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->fb_tag_txt:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->fb_tag_txt:Ljava/lang/String;

    .line 88
    .line 89
    iget v1, v1, LNS_MOBILE_FEEDS/nagative_fb_info;->id:I

    .line 90
    .line 91
    iput v1, v2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;->id:I

    .line 92
    .line 93
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->nagativeFbInfos:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0

    .line 100
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method
