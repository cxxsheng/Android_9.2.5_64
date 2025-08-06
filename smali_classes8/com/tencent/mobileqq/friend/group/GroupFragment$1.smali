.class Lcom/tencent/mobileqq/friend/group/GroupFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/friend/group/GroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "contacts.fragment.GroupFragment"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "null == ntCategoryInfoList"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/mobileqq/activity/contacts/report/e;->a:Lcom/tencent/mobileqq/activity/contacts/report/e;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->NORMAL:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/activity/contacts/report/e;->k(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Tg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->ch(Lcom/tencent/mobileqq/friend/group/GroupFragment;Z)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->a:Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->b(Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "friendsCategoryInfo.arrayList.size:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;-><init>(Lcom/tencent/mobileqq/friend/group/GroupFragment$1;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_0
    const-string/jumbo p1, "responseData.getCode() != RelationResponseConstant.RELATION_RESPONSE_SUCCESS || responseData == null"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
