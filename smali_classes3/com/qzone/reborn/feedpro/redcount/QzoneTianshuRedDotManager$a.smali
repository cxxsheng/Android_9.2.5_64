.class final Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u0006\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00040\u0003j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0004`\u0005H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager$a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "event",
        "",
        "onReceiveEvent",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedPathReportEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuResetPageReportEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->d(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;Lcom/tencent/mobileqq/tianshu/event/TianshuRedDataChangeEvent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedPathReportEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedPathReportEvent;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->e(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedPathReportEvent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuResetPageReportEvent;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;

    .line 30
    .line 31
    check-cast p1, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuResetPageReportEvent;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;->f(Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuRedDotManager;Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuResetPageReportEvent;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
