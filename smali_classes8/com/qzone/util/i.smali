.class public Lcom/qzone/util/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static b()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/i;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static c()Lcom/qzone/adapter/feedcomponent/i;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/app/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/adapter/feedcomponent/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/proxy/feedcomponent/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/app/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 8
    .line 9
    return-object v0
.end method

.method public static e()Lcom/qzone/adapter/feedcomponent/o;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/proxy/feedcomponent/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/app/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/adapter/feedcomponent/o;

    .line 8
    .line 9
    return-object v0
.end method
