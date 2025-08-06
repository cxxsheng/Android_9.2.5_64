.class Ljz/g$b;
.super Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljz/g;->d(Ljava/lang/String;I)Lcom/tencent/biz/pubaccount/weishi/net/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/common/b<",
        "LUserGrowth/stFollowRsp;",
        "LUserGrowth/stFollowRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljz/g;


# direct methods
.method constructor <init>(Ljz/g;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljz/g$b;->c:Ljz/g;

    .line 2
    .line 3
    iput p2, p0, Ljz/g$b;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Ljz/g$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected a(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/j;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljz/g$b;->a:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljz/g$b;->c:Ljz/g;

    .line 10
    .line 11
    iget-object v1, p0, Ljz/g$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2}, Ljz/g;->a(Ljz/g;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Ljz/g$b;->c:Ljz/g;

    .line 19
    .line 20
    iget-object v2, p0, Ljz/g$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Ljz/g;->a(Ljz/g;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[getServiceListenerWrapper] data error: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "WSUserBusiness"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method protected bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/net/common/g;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/biz/pubaccount/weishi/net/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LUserGrowth/stFollowRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljz/g$b;->e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stFollowRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stFollowRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stFollowRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljz/g$b;->f(LUserGrowth/stFollowRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e(Lcom/tencent/biz/pubaccount/weishi/net/common/g;LUserGrowth/stFollowRsp;Lcom/tencent/biz/pubaccount/weishi/net/d;)LUserGrowth/stFollowRsp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/net/common/g<",
            "LUserGrowth/stFollowRsp;",
            ">;",
            "LUserGrowth/stFollowRsp;",
            "Lcom/tencent/biz/pubaccount/weishi/net/d;",
            ")",
            "LUserGrowth/stFollowRsp;"
        }
    .end annotation

    .line 1
    return-object p2
.end method

.method protected f(LUserGrowth/stFollowRsp;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, LUserGrowth/stFollowRsp;->isFollow:I

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[getServiceListenerWrapper] isFollow : "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "WSUserBusiness"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Ljz/g$b;->a:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    if-ne p1, v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f127b52

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f127b50

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ljz/g$b;->c:Ljz/g;

    .line 59
    .line 60
    iget-object v0, p0, Ljz/g$b;->b:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-static {p1, v0, v1}, Ljz/g;->a(Ljz/g;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const v0, 0x7f127b54

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f127b55

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Ljz/g$b;->c:Ljz/g;

    .line 91
    .line 92
    iget-object v0, p0, Ljz/g$b;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Ljz/g;->a(Ljz/g;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
