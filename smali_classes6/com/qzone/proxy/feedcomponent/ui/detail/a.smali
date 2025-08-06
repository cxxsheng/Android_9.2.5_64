.class public abstract Lcom/qzone/proxy/feedcomponent/ui/detail/a;
.super Landroid/widget/BaseAdapter;
.source "P"


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mWidgetData:Ljava/lang/Object;

.field protected mWidgetType:I

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public setNeedBackground(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnDetailFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setWidgetData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
