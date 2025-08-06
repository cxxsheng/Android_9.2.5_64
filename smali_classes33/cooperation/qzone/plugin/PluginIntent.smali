.class public Lcooperation/qzone/plugin/PluginIntent;
.super Lmqq/app/NewIntent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/plugin/PluginIntent$OnResultListner;
    }
.end annotation


# instance fields
.field public module_update_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end field

.field onResultListner:Lcooperation/qzone/plugin/PluginIntent$OnResultListner;

.field public update_infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_CLIENT_UPDATE/UPDATE_INFO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lmqq/app/Servlet;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getResultListner()Lcooperation/qzone/plugin/PluginIntent$OnResultListner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/plugin/PluginIntent;->onResultListner:Lcooperation/qzone/plugin/PluginIntent$OnResultListner;

    .line 2
    .line 3
    return-object v0
.end method

.method public setResultListner(Lcooperation/qzone/plugin/PluginIntent$OnResultListner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/plugin/PluginIntent;->onResultListner:Lcooperation/qzone/plugin/PluginIntent$OnResultListner;

    .line 2
    .line 3
    return-void
.end method
