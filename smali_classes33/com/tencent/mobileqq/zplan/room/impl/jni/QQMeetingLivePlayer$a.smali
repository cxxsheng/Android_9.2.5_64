.class Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$a;
.super Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$a;->a:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->setMediaType(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
