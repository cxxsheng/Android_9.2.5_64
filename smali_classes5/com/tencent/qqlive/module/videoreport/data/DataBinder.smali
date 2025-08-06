.class public Lcom/tencent/qqlive/module/videoreport/data/DataBinder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/data/DataBinder$CommonDataBinder;,
        Lcom/tencent/qqlive/module/videoreport/data/DataBinder$ViewDataBinder;,
        Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;
    }
.end annotation


# static fields
.field private static final DEFAULT_BINDER:Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

.field private static final VIEW_BINDER:Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/data/DataBinder$ViewDataBinder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder$ViewDataBinder;-><init>(Lcom/tencent/qqlive/module/videoreport/data/DataBinder$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->VIEW_BINDER:Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/data/DataBinder$CommonDataBinder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder$CommonDataBinder;-><init>(Lcom/tencent/qqlive/module/videoreport/data/DataBinder$1;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->DEFAULT_BINDER:Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDataEntity(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->with(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;->getDataEntity(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method static setDataEntity(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/qqlive/module/videoreport/data/DataEntity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->with(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;->setDataEntity(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static with(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    instance-of p0, p0, Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->VIEW_BINDER:Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->DEFAULT_BINDER:Lcom/tencent/qqlive/module/videoreport/data/DataBinder$IDataBinder;

    .line 9
    .line 10
    return-object p0
.end method
