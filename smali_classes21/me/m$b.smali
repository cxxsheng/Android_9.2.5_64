.class public final Lme/m$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/m;->b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "me/m$b",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lme/m;

.field final synthetic b:Lcom/qzone/reborn/share/e;

.field final synthetic c:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field final synthetic d:Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;


# direct methods
.method constructor <init>(Lme/m;Lcom/qzone/reborn/share/e;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme/m$b;->a:Lme/m;

    .line 2
    .line 3
    iput-object p2, p0, Lme/m$b;->b:Lcom/qzone/reborn/share/e;

    .line 4
    .line 5
    iput-object p3, p0, Lme/m$b;->c:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lme/m$b;->d:Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lme/m$b;->a:Lme/m;

    .line 5
    .line 6
    iget-object v1, p0, Lme/m$b;->b:Lcom/qzone/reborn/share/e;

    .line 7
    .line 8
    iget-object v2, p0, Lme/m$b;->c:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 9
    .line 10
    iget-object v3, p0, Lme/m$b;->d:Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lme/m;->r(Lme/m;Lcom/qzone/reborn/share/e;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/feedpro/layer/router/QzoneFeedProLayerExtraInfoBean;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
