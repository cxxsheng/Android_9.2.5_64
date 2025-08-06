.class public abstract Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field protected mWidgetData:Ljava/lang/Object;

.field protected mWidgetType:I

.field protected onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetType:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetType:I

    return-void
.end method


# virtual methods
.method public getWidgetType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetType:I

    .line 2
    .line 3
    return v0
.end method

.method public setOnDetailFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setWidgetData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->mWidgetData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
