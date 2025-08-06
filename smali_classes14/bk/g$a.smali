.class Lbk/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbk/g;->l(Landroid/content/Context;IILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateProfileReader$GetUserIntimateSpaceByTypeRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lbk/g;


# direct methods
.method constructor <init>(Lbk/g;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk/g$a;->c:Lbk/g;

    .line 2
    .line 3
    iput p2, p0, Lbk/g$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lbk/g$a;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateProfileReader$GetUserIntimateSpaceByTypeRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbk/g$a;->c:Lbk/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbk/g;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[requestGetUserIntimateSpaceByType] isSuccess: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", retCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, ", errMsg: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, ", traceId: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-static {v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lbk/g$a;->c:Lbk/g;

    .line 61
    .line 62
    iget v4, p0, Lbk/g$a;->a:I

    .line 63
    .line 64
    iget-object v5, p0, Lbk/g$a;->b:Landroid/content/Context;

    .line 65
    .line 66
    move v2, p2

    .line 67
    move-object v3, p5

    .line 68
    move-object v6, p6

    .line 69
    invoke-static/range {v1 .. v6}, Lbk/g;->f(Lbk/g;ZLjava/lang/String;ILandroid/content/Context;Lqzone/QZIntimateProfileReader$GetUserIntimateSpaceByTypeRsp;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateProfileReader$GetUserIntimateSpaceByTypeRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lbk/g$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateProfileReader$GetUserIntimateSpaceByTypeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
