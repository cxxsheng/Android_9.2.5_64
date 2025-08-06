.class Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field E:Z

.field final synthetic F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->N:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f07101f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->U:I

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f071020

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->V:I

    .line 66
    .line 67
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v0
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length v4, v1

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    array-length v2, v1

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 41
    .line 42
    aget v1, v1, v2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 45
    .line 46
    array-length v2, v0

    .line 47
    add-int/lit8 v2, v2, -0x1

    .line 48
    .line 49
    aget-object v0, v0, v2

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v1, v0

    .line 62
    add-int/lit8 v2, v1, 0x1

    .line 63
    .line 64
    :cond_3
    :goto_0
    return v2
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0d0b12

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    neg-int v0, v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/List;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 51
    .line 52
    aget v0, v2, v0

    .line 53
    .line 54
    sub-int/2addr p1, v0

    .line 55
    add-int/lit8 p1, p1, -0x1

    .line 56
    .line 57
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 62
    .line 63
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v5, v8

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    aput-object v8, v5, v7

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    aput-object p2, v5, v7

    .line 34
    .line 35
    aput-object v4, v5, v3

    .line 36
    .line 37
    invoke-interface {v1, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 59
    .line 60
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->C:Landroid/view/LayoutInflater;

    .line 61
    .line 62
    const v10, 0x7f0d1591

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;

    .line 70
    .line 71
    invoke-direct {v10}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;-><init>()V

    .line 72
    .line 73
    .line 74
    const v11, 0x7f0a5c79

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->D:Landroid/view/View;

    .line 82
    .line 83
    const v12, 0x7f0a6dc8

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    const v11, 0x7f0a6794

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    invoke-virtual {v13, v8, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    .line 104
    .line 105
    iget-object v14, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 106
    .line 107
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const/high16 v15, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-static {v15, v14}, Lcom/tencent/mobileqq/selectmember/util/a;->a(FLandroid/content/res/Resources;)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    iput v14, v13, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    const v11, 0x7f0a0010

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object v11, v10, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 132
    .line 133
    const v11, 0x7f0a5c81

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->m:Landroid/widget/TextView;

    .line 143
    .line 144
    const v11, 0x7f0a3d50

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->i:Landroid/widget/TextView;

    .line 154
    .line 155
    const v11, 0x7f0a64b7

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Landroid/widget/TextView;

    .line 163
    .line 164
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->C:Landroid/widget/TextView;

    .line 165
    .line 166
    const v11, 0x7f0a5c75

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Landroid/widget/Button;

    .line 174
    .line 175
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 176
    .line 177
    const v11, 0x7f0a5c80

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Landroid/widget/TextView;

    .line 185
    .line 186
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 187
    .line 188
    const v11, 0x7f0a0eb7

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Landroid/widget/CheckBox;

    .line 196
    .line 197
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 198
    .line 199
    const v11, 0x7f0a71a6

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 209
    .line 210
    const v11, 0x7f0a5275

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iput-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 218
    .line 219
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v11, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 237
    .line 238
    .line 239
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->D:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v11, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 245
    .line 246
    invoke-virtual {v11, v7}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v11, v8}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 255
    .line 256
    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v11, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->m:Landroid/widget/TextView;

    .line 260
    .line 261
    iget-object v13, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 262
    .line 263
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    const/high16 v14, 0x40000000    # 2.0f

    .line 268
    .line 269
    invoke-static {v14, v13}, Lcom/tencent/mobileqq/selectmember/util/a;->a(FLandroid/content/res/Resources;)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    invoke-virtual {v11, v8, v13, v8, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 274
    .line 275
    .line 276
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 277
    .line 278
    invoke-static {v11}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->y(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/widget/IndexView;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_1

    .line 283
    .line 284
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 285
    .line 286
    invoke-static {v11}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->y(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Lcom/tencent/mobileqq/widget/IndexView;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_1

    .line 295
    .line 296
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 301
    .line 302
    iget v12, v12, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->U:I

    .line 303
    .line 304
    invoke-virtual {v11, v8, v8, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_1
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 313
    .line 314
    iget v12, v12, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->V:I

    .line 315
    .line 316
    invoke-virtual {v11, v8, v8, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 317
    .line 318
    .line 319
    :goto_0
    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_2
    move-object/from16 v9, p2

    .line 324
    .line 325
    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;

    .line 330
    .line 331
    const/16 v11, 0x8

    .line 332
    .line 333
    if-gez v1, :cond_15

    .line 334
    .line 335
    add-int/2addr v1, v7

    .line 336
    neg-int v1, v1

    .line 337
    sub-int/2addr v1, v7

    .line 338
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 339
    .line 340
    iget-object v13, v12, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->R:Ljava/util/Map;

    .line 341
    .line 342
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 343
    .line 344
    aget-object v12, v12, v1

    .line 345
    .line 346
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Ljava/util/List;

    .line 351
    .line 352
    iget-object v13, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 353
    .line 354
    iget-object v13, v13, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 355
    .line 356
    aget v1, v13, v1

    .line 357
    .line 358
    sub-int v1, v2, v1

    .line 359
    .line 360
    sub-int/2addr v1, v7

    .line 361
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 366
    .line 367
    iput-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 368
    .line 369
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 370
    .line 371
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 372
    .line 373
    iget-object v13, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_3

    .line 380
    .line 381
    iget-object v12, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 382
    .line 383
    invoke-virtual {v12, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_3
    iget-object v12, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 388
    .line 389
    invoke-virtual {v12, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 390
    .line 391
    .line 392
    :goto_2
    sget-boolean v12, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 393
    .line 394
    if-eqz v12, :cond_4

    .line 395
    .line 396
    new-instance v12, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const/16 v14, 0x100

    .line 399
    .line 400
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v14, "\u7fa4\u6210\u5458"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_4
    const/4 v12, 0x0

    .line 411
    :goto_3
    iget-object v14, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 412
    .line 413
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    iget-object v14, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 417
    .line 418
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    iget-object v14, v10, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 422
    .line 423
    iget-object v15, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/adapter/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 430
    .line 431
    .line 432
    iget-object v14, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 433
    .line 434
    invoke-virtual {v14}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    iget-object v15, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->i:Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v15, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v15, v10, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v15, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->C:Landroid/widget/TextView;

    .line 448
    .line 449
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    sget-boolean v15, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 453
    .line 454
    if-eqz v15, :cond_5

    .line 455
    .line 456
    if-eqz v12, :cond_5

    .line 457
    .line 458
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    if-lez v14, :cond_6

    .line 466
    .line 467
    iget-object v14, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->m:Landroid/widget/TextView;

    .line 468
    .line 469
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 470
    .line 471
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    new-array v13, v7, [Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getCommonFrdCnt()I

    .line 478
    .line 479
    .line 480
    move-result v16

    .line 481
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    aput-object v16, v13, v8

    .line 486
    .line 487
    const v6, 0x7f1201f0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v6, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v6, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->m:Landroid/widget/TextView;

    .line 498
    .line 499
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 503
    .line 504
    if-eqz v6, :cond_7

    .line 505
    .line 506
    if-eqz v12, :cond_7

    .line 507
    .line 508
    iget-object v6, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->m:Landroid/widget/TextView;

    .line 509
    .line 510
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_6
    iget-object v6, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->m:Landroid/widget/TextView;

    .line 519
    .line 520
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    :cond_7
    :goto_4
    iget-boolean v6, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 524
    .line 525
    if-nez v6, :cond_8

    .line 526
    .line 527
    iget-object v6, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 528
    .line 529
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 530
    .line 531
    .line 532
    :cond_8
    iget v6, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->addState:I

    .line 533
    .line 534
    if-ne v6, v7, :cond_9

    .line 535
    .line 536
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 537
    .line 538
    iget-object v13, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v6, v13}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    :cond_9
    if-ne v6, v5, :cond_b

    .line 545
    .line 546
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 547
    .line 548
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 557
    .line 558
    const v3, 0x7f126322

    .line 559
    .line 560
    .line 561
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 569
    .line 570
    if-eqz v1, :cond_a

    .line 571
    .line 572
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 573
    .line 574
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 578
    .line 579
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 580
    .line 581
    .line 582
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 583
    .line 584
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 585
    .line 586
    .line 587
    :cond_a
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 588
    .line 589
    if-eqz v1, :cond_d

    .line 590
    .line 591
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 592
    .line 593
    const v3, 0x7f126324

    .line 594
    .line 595
    .line 596
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_b
    if-ne v6, v3, :cond_e

    .line 605
    .line 606
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 607
    .line 608
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 609
    .line 610
    .line 611
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 617
    .line 618
    const v3, 0x7f126320

    .line 619
    .line 620
    .line 621
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 629
    .line 630
    if-eqz v1, :cond_c

    .line 631
    .line 632
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 633
    .line 634
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 638
    .line 639
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 643
    .line 644
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 645
    .line 646
    .line 647
    :cond_c
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 648
    .line 649
    if-eqz v1, :cond_d

    .line 650
    .line 651
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 652
    .line 653
    const v3, 0x7f12631f

    .line 654
    .line 655
    .line 656
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    :cond_d
    :goto_5
    move v7, v8

    .line 664
    goto :goto_7

    .line 665
    :cond_e
    iget-boolean v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 666
    .line 667
    if-eqz v3, :cond_f

    .line 668
    .line 669
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 672
    .line 673
    .line 674
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 675
    .line 676
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 680
    .line 681
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 685
    .line 686
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->h(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 691
    .line 692
    .line 693
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 694
    .line 695
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    move v7, v8

    .line 699
    goto :goto_6

    .line 700
    :cond_f
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 701
    .line 702
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 706
    .line 707
    const v3, 0x7f12016b

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 718
    .line 719
    if-eqz v1, :cond_10

    .line 720
    .line 721
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->E:Landroid/widget/Button;

    .line 722
    .line 723
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    :cond_10
    :goto_6
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->F:Landroid/widget/TextView;

    .line 731
    .line 732
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    :goto_7
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->D:Landroid/view/View;

    .line 736
    .line 737
    if-eqz v7, :cond_11

    .line 738
    .line 739
    move-object v3, v10

    .line 740
    goto :goto_8

    .line 741
    :cond_11
    const/4 v3, 0x0

    .line 742
    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->D:Landroid/view/View;

    .line 746
    .line 747
    if-eqz v7, :cond_12

    .line 748
    .line 749
    move-object v13, v0

    .line 750
    goto :goto_9

    .line 751
    :cond_12
    const/4 v13, 0x0

    .line 752
    :goto_9
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    .line 754
    .line 755
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->D:Landroid/view/View;

    .line 756
    .line 757
    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    .line 758
    .line 759
    .line 760
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->H:Landroid/widget/CheckBox;

    .line 761
    .line 762
    iget-boolean v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 763
    .line 764
    if-eqz v3, :cond_13

    .line 765
    .line 766
    goto :goto_a

    .line 767
    :cond_13
    move v8, v11

    .line 768
    :goto_a
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 769
    .line 770
    .line 771
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 774
    .line 775
    .line 776
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 777
    .line 778
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 782
    .line 783
    if-eqz v1, :cond_14

    .line 784
    .line 785
    if-eqz v12, :cond_14

    .line 786
    .line 787
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 792
    .line 793
    .line 794
    :cond_14
    invoke-static {v10}, Lcom/tencent/mobileqq/selectmember/util/c;->b(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;)V

    .line 795
    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_15
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->I:Landroid/view/View;

    .line 799
    .line 800
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 801
    .line 802
    .line 803
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 804
    .line 805
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->i0:I

    .line 806
    .line 807
    sget v5, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->q0:I

    .line 808
    .line 809
    if-ne v3, v5, :cond_16

    .line 810
    .line 811
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 812
    .line 813
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 814
    .line 815
    .line 816
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 817
    .line 818
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 819
    .line 820
    aget-object v1, v3, v1

    .line 821
    .line 822
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 827
    .line 828
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 829
    .line 830
    .line 831
    iget-object v3, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 832
    .line 833
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 834
    .line 835
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 836
    .line 837
    const v6, 0x7f120cba

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    new-array v6, v7, [Ljava/lang/Object;

    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    aput-object v1, v6, v8

    .line 851
    .line 852
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_16
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->J:Landroid/widget/TextView;

    .line 861
    .line 862
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 866
    .line 867
    .line 868
    :goto_b
    iput v2, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->K:I

    .line 869
    .line 870
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 871
    .line 872
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->z(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)I

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    const/4 v3, 0x6

    .line 877
    if-ne v1, v3, :cond_17

    .line 878
    .line 879
    iget-object v1, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 880
    .line 881
    if-eqz v1, :cond_17

    .line 882
    .line 883
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 884
    .line 885
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrame;->f()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    iget-object v5, v10, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 890
    .line 891
    iget-object v6, v10, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 892
    .line 893
    iget-object v6, v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v1, v3, v5, v2, v6}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->A(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :cond_17
    move-object v3, v9

    .line 899
    :goto_c
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->getItemId(I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v5

    .line 907
    move/from16 v2, p1

    .line 908
    .line 909
    move-object/from16 v4, p3

    .line 910
    .line 911
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 912
    .line 913
    .line 914
    return-object v9
.end method

.method public i(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->T:[Ljava/lang/String;

    .line 35
    .line 36
    array-length v3, v2

    .line 37
    if-ge v0, v3, :cond_2

    .line 38
    .line 39
    aget-object v2, v2, v0

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v0, v1

    .line 52
    :goto_1
    if-ltz v0, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 57
    .line 58
    aget p1, p1, v0

    .line 59
    .line 60
    return p1

    .line 61
    :cond_3
    return v1
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->S:[I

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, -0x1

    .line 39
    if-ge v1, v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v2

    .line 64
    :goto_1
    if-eqz p2, :cond_3

    .line 65
    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    if-eq v1, v2, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->D:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x7f0a6dc8

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne v2, v3, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->B(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v1, v2, v5}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->D(Landroid/content/Context;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->z(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v2, v4, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/common/app/InnerFrame;->f()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 74
    .line 75
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->K:I

    .line 76
    .line 77
    iget-object v5, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v0, v5}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->C(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/selectmember/util/c;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_3
    const v3, 0x7f0a5275

    .line 90
    .line 91
    .line 92
    if-ne v2, v3, :cond_6

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->E:Z

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->h(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    new-instance v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 106
    .line 107
    invoke-direct {v6}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 111
    .line 112
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 121
    .line 122
    iput-object v7, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->memberNickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 123
    .line 124
    new-instance v7, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 137
    .line 138
    invoke-virtual {v2, v7, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;Z)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->G:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 156
    .line 157
    invoke-virtual {v2, v6, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->updateMultiAddState(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 163
    .line 164
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->getProfileCardIntentOnly(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v5, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v6, "troopUin"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "memberUin"

    .line 206
    .line 207
    .line 208
    iget-object v6, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "fromFlag"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 222
    .line 223
    const v5, 0x7f127741

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string/jumbo v5, "selfSet_leftViewText"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 239
    .line 240
    const v5, 0x7f120864

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string/jumbo v5, "custom_leftbackbutton_name"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-class v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 254
    .line 255
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 262
    .line 263
    iget-object v6, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 264
    .line 265
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 266
    .line 267
    const/16 v7, 0x9

    .line 268
    .line 269
    invoke-interface {v3, v6, v5, v2, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->joinFriendProfileIntentWithTroopMemberCardIntent(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;I)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/selectmember/util/c;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 278
    .line 279
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->z(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ne v2, v4, :cond_6

    .line 284
    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$e;->F:Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/tencent/common/app/InnerFrame;->f()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v4, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 294
    .line 295
    iget v0, v0, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame$d;->K:I

    .line 296
    .line 297
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopuin:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;->u(Lcom/tencent/mobileqq/selectmember/TroopAddFrdsInnerFrame;Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method
