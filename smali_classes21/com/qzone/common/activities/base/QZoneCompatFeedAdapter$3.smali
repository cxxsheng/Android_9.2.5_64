.class Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->o(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->this$0:Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->this$0:Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->z(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->this$0:Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->this$0:Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter$3;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->k(Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
