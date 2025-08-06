.class Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->this$0:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->f:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$2;->f:Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader$d;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/adapter/feedcomponent/i;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/i;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
