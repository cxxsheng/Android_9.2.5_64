.class public final Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->sh(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b<",
        "Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b",
        "Lcom/tencent/biz/pubaccount/PublicAccountStQWebServletWrapper$b;",
        "Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;",
        "",
        "type",
        "",
        "succeeded",
        "data",
        "Landroid/os/Bundle;",
        "rawResponse",
        "",
        "c",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/lang/String;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->d(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/lang/String;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/lang/String;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->ch()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p2, Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;->menu_rsp:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;->savePublicAccountMenuSetting(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountMenuResponse;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic a(IZLjava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->c(IZLcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IZLcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;Landroid/os/Bundle;)V
    .locals 2
    .param p3    # Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "QPublicBaseFragment"

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 10
    .line 11
    invoke-direct {v1, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>(Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Yg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "load data onComplete is succeeded "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ", "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Ug(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p2, v1

    .line 54
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->c:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/j;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Ljava/lang/String;Lcom/tencent/pb/oac/OACProfilePb$ProfileDataRsp;)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x20

    .line 74
    .line 75
    invoke-static {v0, p1, v1, p4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Ug(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->ah(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->b:Z

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->bh(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Ug(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 106
    .line 107
    new-instance p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 108
    .line 109
    invoke-direct {p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Yg(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "load data onComplete is failured "

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->b:Z

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$b;->a:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->bh(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    return-void
.end method
