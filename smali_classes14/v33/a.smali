.class public final synthetic Lv33/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;

.field public final synthetic e:Li33/a;

.field public final synthetic f:Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv33/a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lv33/a;->e:Li33/a;

    .line 7
    .line 8
    iput-object p3, p0, Lv33/a;->f:Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv33/a;->d:Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lv33/a;->e:Li33/a;

    .line 4
    .line 5
    iget-object v2, p0, Lv33/a;->f:Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->a(Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;Li33/a;Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
