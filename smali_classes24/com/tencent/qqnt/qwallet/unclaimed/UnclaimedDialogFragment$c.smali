.class public final Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;
.super Lnt2/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt2/h<",
        "Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c",
        "Lnt2/h;",
        "Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;",
        "rsp",
        "",
        "e",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->a:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lnt2/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->g(Ljava/util/List;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/util/ArrayList;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->f(Ljava/util/ArrayList;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Ljava/util/ArrayList;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$modelList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "unGrabHB.page.result"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x1c

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lgz3/h;

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->a:Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;

    .line 57
    .line 58
    invoke-virtual {v3}, Lgz3/h;->l()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v3, v5}, Lcom/tencent/qqnt/qwallet/db/QWalletDBManager;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/qwallet/db/f;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/db/f;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v3, 0x0

    .line 78
    :goto_1
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/4 v2, 0x0

    .line 88
    :cond_3
    :goto_2
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "after size = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string/jumbo v1, "UnclaimedDialogFragment"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v1, Lcom/tencent/qqnt/qwallet/unclaimed/d;

    .line 127
    .line 128
    invoke-direct {v1, v0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/d;-><init>(Ljava/util/List;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private static final g(Ljava/util/List;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$needShowList"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Dg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lgz3/h;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgz3/h;->getMsgType()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x6

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lgz3/h;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Jg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;Lgz3/h;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Eg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Cg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const-string/jumbo v3, "recyclerView"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_2
    new-instance v4, Lcom/tencent/qqnt/qwallet/unclaimed/e;

    .line 72
    .line 73
    invoke-direct {v4, p0}, Lcom/tencent/qqnt/qwallet/unclaimed/e;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Cg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v1, v0

    .line 90
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Fg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method


# virtual methods
.method public e(Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;)V
    .locals 5
    .param p1    # Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;->hb_aio_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v1, "rsp.hb_aio_infos.get()"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->a:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$HbAioInfo;

    .line 43
    .line 44
    new-instance v3, Lgz3/h;

    .line 45
    .line 46
    const-string/jumbo v4, "it"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Bg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v3, v2, v4}, Lgz3/h;-><init>(Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$HbAioInfo;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "before size = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "UnclaimedDialogFragment"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->a:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/qqnt/qwallet/unclaimed/c;

    .line 95
    .line 96
    invoke-direct {v1, v0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/c;-><init>(Ljava/util/ArrayList;Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    const/4 v0, 0x0

    .line 101
    const/16 v2, 0x20

    .line 102
    .line 103
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "UnclaimedDialogFragment"

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->a:Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;->Dg(Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->e(Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qwallet/unclaimed/UnclaimedDialogFragment$c;->e(Lcom/qwallet/protocol/Wallet/hb/UnclaimedHbPB$GetUpForGrabsRsp;)V

    return-void
.end method
