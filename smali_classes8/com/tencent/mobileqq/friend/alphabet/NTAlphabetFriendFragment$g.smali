.class public final Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g",
        "Lwy3/b;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;",
        "responseData",
        "",
        "onQueryResult",
        "qqfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;->a:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;->b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "contacts.fragment.NTAlphabetFriendFragment"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "mQueryGeneralDataCallback responseData.data is null!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->gh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Xg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Vg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->hh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Wg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Wg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Dg()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-interface {v0, v4, v2, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->c(IZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "mQueryGeneralDataCallback responseData.data.size is "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Sg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Ltm1/e;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    new-instance p0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p1, p0}, Ltm1/e;->w(Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v1, "contacts.fragment.NTAlphabetFriendFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "mAdapterNT == null or responseData == null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "responseData.getCode() != 0"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;->a:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->Tg(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;->a:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;->fh(Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;Z)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->a:Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/friend/util/GroupCacheHelper;->b(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    :cond_5
    move v1, v2

    .line 76
    :cond_6
    if-eqz v1, :cond_7

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/report/e;->a:Lcom/tencent/mobileqq/activity/contacts/report/e;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;->LETTER:Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/report/e;->k(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;I)V

    .line 83
    .line 84
    .line 85
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;->a:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 90
    .line 91
    new-instance v2, Ltm1/h;

    .line 92
    .line 93
    invoke-direct {v2, p1, v1}, Ltm1/h;-><init>(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method
