.class Lcom/qzone/homepage/ui/component/newpanel/d$b;
.super Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/newpanel/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/component/newpanel/d;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d$b;->d:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataChange(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "[redPointObserver] onChange\uff1a"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string/jumbo v2, "HomeShowPanel"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/d$b;->d:Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/homepage/ui/component/newpanel/d;->e(Lcom/qzone/homepage/ui/component/newpanel/d;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
