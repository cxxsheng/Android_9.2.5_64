.class public Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;
.super Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;
.source "P"


# instance fields
.field public iconUrl:Ljava/lang/String;

.field public subTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->iconUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->title:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->subTitles:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic deepClone()Lcom/tencent/biz/richframework/widget/listview/card/api/RFWCardModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->deepClone()Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;

    move-result-object v0

    return-object v0
.end method

.method public deepClone()Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->iconUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;->subTitles:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/profilecard/component/instep/ProfileInStepCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
