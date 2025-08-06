.class Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->b(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/business/service/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;Lcom/qzone/feed/business/service/a;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->this$0:Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->d:Lcom/qzone/feed/business/service/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->d:Lcom/qzone/feed/business/service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->h:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/feed/business/service/QZoneFeedService;->R(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v1, v0, Lr6/e;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Lr6/e;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter$1;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/f;->e0(Lcom/qzone/proxy/feedcomponent/manager/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
