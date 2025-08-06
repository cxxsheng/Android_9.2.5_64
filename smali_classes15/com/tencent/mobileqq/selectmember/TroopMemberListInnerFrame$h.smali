.class Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->I:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v1
.end method

.method public getCount()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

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
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const v0, 0x7f0d0b12

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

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
    sget-object v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v6

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v7, v5

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    aput-object p2, v7, v5

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    aput-object v4, v7, v5

    .line 36
    .line 37
    invoke-interface {v1, v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object v8, v1

    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v7, 0x0

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->C:Landroid/view/LayoutInflater;

    .line 62
    .line 63
    const v9, 0x7f0d1db0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v9, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;

    .line 71
    .line 72
    iget-object v10, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 73
    .line 74
    invoke-direct {v9, v10, v7}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;-><init>(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const v10, 0x7f0a5dc2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object v10, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const v10, 0x7f0a71a6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v10, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 101
    .line 102
    const v10, 0x7f0a0ebe

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Landroid/widget/CheckBox;

    .line 110
    .line 111
    iput-object v10, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 112
    .line 113
    const v10, 0x7f0a29c8

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v10, v9, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 123
    .line 124
    const v10, 0x7f0a3c3b

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v10, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 134
    .line 135
    const v10, 0x7f0a72bb

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iput-object v10, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->D:Landroid/view/View;

    .line 143
    .line 144
    const v10, 0x7f0a722a

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v10, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->F:Landroid/widget/TextView;

    .line 154
    .line 155
    const v10, 0x7f0a7325

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Landroid/widget/ImageView;

    .line 163
    .line 164
    iput-object v10, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->G:Landroid/widget/ImageView;

    .line 165
    .line 166
    const v10, 0x7f0a7234

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v10, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->H:Landroid/widget/TextView;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move-object/from16 v8, p2

    .line 179
    .line 180
    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;

    .line 185
    .line 186
    const/16 v10, 0x8

    .line 187
    .line 188
    if-gez v1, :cond_c

    .line 189
    .line 190
    add-int/2addr v1, v5

    .line 191
    neg-int v1, v1

    .line 192
    sub-int/2addr v1, v5

    .line 193
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 194
    .line 195
    iget-object v12, v11, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S:Ljava/util/Map;

    .line 196
    .line 197
    iget-object v11, v11, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 198
    .line 199
    aget-object v11, v11, v1

    .line 200
    .line 201
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/util/List;

    .line 206
    .line 207
    iget-object v12, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 208
    .line 209
    iget-object v12, v12, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 210
    .line 211
    aget v1, v12, v1

    .line 212
    .line 213
    sub-int v1, v2, v1

    .line 214
    .line 215
    sub-int/2addr v1, v5

    .line 216
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v14, v1

    .line 221
    check-cast v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 222
    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 226
    .line 227
    iget-object v11, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_2

    .line 234
    .line 235
    iget-object v1, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 236
    .line 237
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_2
    iget-object v1, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 242
    .line 243
    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 244
    .line 245
    .line 246
    :goto_1
    iget-object v1, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v9, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 257
    .line 258
    iget-object v11, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/adapter/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 274
    .line 275
    iget-object v12, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 276
    .line 277
    iget v12, v12, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 278
    .line 279
    const/16 v13, 0x15

    .line 280
    .line 281
    if-ne v12, v13, :cond_5

    .line 282
    .line 283
    invoke-static {v11}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    const/16 v12, 0x12

    .line 288
    .line 289
    const-string/jumbo v13, " "

    .line 290
    .line 291
    .line 292
    const-string/jumbo v15, "[tag]"

    .line 293
    .line 294
    .line 295
    if-eqz v11, :cond_3

    .line 296
    .line 297
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 298
    .line 299
    invoke-static {v11}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->t(Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-object v7, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_3

    .line 310
    .line 311
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 312
    .line 313
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 314
    .line 315
    if-eqz v7, :cond_3

    .line 316
    .line 317
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_3

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    new-instance v11, Landroid/text/SpannableString;

    .line 342
    .line 343
    invoke-direct {v11, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Landroid/text/style/ImageSpan;

    .line 347
    .line 348
    iget-object v13, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 349
    .line 350
    iget-object v15, v13, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 351
    .line 352
    iget-object v13, v13, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->b0:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Landroid/graphics/Bitmap;

    .line 359
    .line 360
    invoke-direct {v7, v15, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v7, v6, v3, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 368
    .line 369
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz v7, :cond_4

    .line 372
    .line 373
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-eqz v7, :cond_4

    .line 378
    .line 379
    new-instance v7, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    new-instance v11, Landroid/text/SpannableString;

    .line 398
    .line 399
    invoke-direct {v11, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    new-instance v7, Landroid/text/style/ImageSpan;

    .line 403
    .line 404
    iget-object v13, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 405
    .line 406
    iget-object v15, v13, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 407
    .line 408
    iget-object v13, v13, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->a0:Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    check-cast v13, Landroid/graphics/Bitmap;

    .line 415
    .line 416
    invoke-direct {v7, v15, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v7, v6, v3, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 420
    .line 421
    .line 422
    :goto_2
    move-object v7, v11

    .line 423
    goto :goto_3

    .line 424
    :cond_4
    const/4 v7, 0x0

    .line 425
    :goto_3
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_5
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 432
    .line 433
    iget-object v7, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    :goto_4
    iput-object v14, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->I:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 443
    .line 444
    iget-object v3, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 445
    .line 446
    iput-object v3, v9, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v7, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->D:Landroid/view/View;

    .line 449
    .line 450
    if-eqz v7, :cond_7

    .line 451
    .line 452
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 453
    .line 454
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 455
    .line 456
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/selectmember/util/a;->k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_6

    .line 461
    .line 462
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->D:Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_6
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->D:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    :cond_7
    :goto_5
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 474
    .line 475
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 476
    .line 477
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 478
    .line 479
    if-eqz v3, :cond_8

    .line 480
    .line 481
    iget-object v7, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_8

    .line 488
    .line 489
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 490
    .line 491
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 495
    .line 496
    invoke-virtual {v3, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_8
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 501
    .line 502
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 503
    .line 504
    .line 505
    :goto_6
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 506
    .line 507
    if-eqz v3, :cond_a

    .line 508
    .line 509
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_a

    .line 516
    .line 517
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 518
    .line 519
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_9

    .line 524
    .line 525
    new-instance v3, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const v1, 0x7f126420

    .line 534
    .line 535
    .line 536
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const v1, 0x7f126433

    .line 560
    .line 561
    .line 562
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 574
    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_a
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 578
    .line 579
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 580
    .line 581
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 582
    .line 583
    const/16 v5, 0xe

    .line 584
    .line 585
    if-ne v3, v5, :cond_b

    .line 586
    .line 587
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->E:Landroid/widget/CheckBox;

    .line 588
    .line 589
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-nez v3, :cond_b

    .line 594
    .line 595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const v1, 0x7f12642a

    .line 604
    .line 605
    .line 606
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    :cond_b
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 621
    .line 622
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 626
    .line 627
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 632
    .line 633
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 634
    .line 635
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 636
    .line 637
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_d

    .line 642
    .line 643
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object v11, v1

    .line 648
    check-cast v11, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 649
    .line 650
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 651
    .line 652
    iget-object v12, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 653
    .line 654
    iget-object v13, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 655
    .line 656
    iget-object v15, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->F:Landroid/widget/TextView;

    .line 657
    .line 658
    iget-object v1, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->G:Landroid/widget/ImageView;

    .line 659
    .line 660
    iget-object v3, v9, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$i;->H:Landroid/widget/TextView;

    .line 661
    .line 662
    move-object/from16 v16, v1

    .line 663
    .line 664
    move-object/from16 v17, v3

    .line 665
    .line 666
    invoke-interface/range {v11 .. v17}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->updateGameView(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/Object;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_c
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 671
    .line 672
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 673
    .line 674
    .line 675
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 676
    .line 677
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 681
    .line 682
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

    .line 683
    .line 684
    aget-object v1, v3, v1

    .line 685
    .line 686
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 691
    .line 692
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    iget-object v3, v9, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 696
    .line 697
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 698
    .line 699
    iget-object v7, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 700
    .line 701
    const v9, 0x7f120cba

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    new-array v5, v5, [Ljava/lang/Object;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    aput-object v1, v5, v6

    .line 715
    .line 716
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 721
    .line 722
    .line 723
    :cond_d
    :goto_8
    move-object v3, v8

    .line 724
    :goto_9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->getItemId(I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v5

    .line 732
    move/from16 v2, p1

    .line 733
    .line 734
    move-object/from16 v4, p3

    .line 735
    .line 736
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 737
    .line 738
    .line 739
    return-object v8
.end method

.method public h(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->U:[Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame$h;->D:Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->T:[I

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method
