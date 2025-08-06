.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->r3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->k3(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->U2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioButton;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, p2, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->X2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->V2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Landroid/widget/RadioButton;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, p2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew$c;->d:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;->X2(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderActivityNew;)Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
