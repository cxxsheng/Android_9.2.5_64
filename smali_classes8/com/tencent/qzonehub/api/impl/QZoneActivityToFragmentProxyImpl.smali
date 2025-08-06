.class public Lcom/tencent/qzonehub/api/impl/QZoneActivityToFragmentProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQZoneActivityToFragmentProxy;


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
.method public convertIntent(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/qzone/common/activities/base/ak;->k(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "KEY_FRAGMENT_NAME"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method public isConvertToFragment(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/common/activities/base/bw;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
