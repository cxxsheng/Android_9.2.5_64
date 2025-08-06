.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->k(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w$a;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$w;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onForword(Lg5/d$g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
