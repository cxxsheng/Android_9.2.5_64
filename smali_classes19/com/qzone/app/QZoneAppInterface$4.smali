.class Lcom/qzone/app/QZoneAppInterface$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QZoneAppInterface;->onActivityCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/app/QZoneAppInterface;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneAppInterface$4;->this$0:Lcom/qzone/app/QZoneAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/app/QZoneUpdateService;->b()Lcom/qzone/app/QZoneUpdateService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/app/QZoneUpdateService;->d()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/misc/network/uploader/report/BusinessReport;->d()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/publish/outbox/Outbox;->C()Lcom/qzone/publish/outbox/Outbox;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/app/QZoneAppInterface$4;->this$0:Lcom/qzone/app/QZoneAppInterface;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/app/QZoneAppInterface;->g(Lcom/qzone/app/QZoneAppInterface;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/outbox/Outbox;->D(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lm5/a;->e()Lcom/qzone/common/business/service/QZoneContentCacheService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/qzone/common/business/service/QZoneContentCacheService;->j()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/QZoneVideoLoader;->p()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
