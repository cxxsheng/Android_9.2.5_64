.class public Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static KEY:Ljava/lang/String; = "FestivalResponse"


# instance fields
.field public attachInfo:Ljava/lang/String;

.field public endTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public interval:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public playFlag:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public playTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public playUrlList:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertFromRsp(LNS_MOBILE_FEEDS/mobile_festival_rsp;)Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->play_flag:I

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->playFlag:I

    .line 9
    .line 10
    iget-object v1, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->play_url_list:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->playUrlList:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-wide v1, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->play_time:J

    .line 15
    .line 16
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->playTime:J

    .line 17
    .line 18
    iget-wide v1, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->interval:J

    .line 19
    .line 20
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->interval:J

    .line 21
    .line 22
    iget-wide v1, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->start_time:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->startTime:J

    .line 25
    .line 26
    iget-wide v1, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->end_time:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->endTime:J

    .line 29
    .line 30
    iget-object p0, p0, LNS_MOBILE_FEEDS/mobile_festival_rsp;->attach_info:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->attachInfo:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public getParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->attachInfo:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->uri:Landroid/net/Uri;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/FestivalResponse;->uri:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p1
.end method
