.class Lcom/tencent/biz/pubaccount/weishi/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/Doraemon/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/s;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/s;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/s;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->b:Lcom/tencent/biz/pubaccount/weishi/s;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getOpenIdAndAccessToken onPermission: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSQQConnectAuthManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->b:Lcom/tencent/biz/pubaccount/weishi/s;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->a:I

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/s;->c(Lcom/tencent/biz/pubaccount/weishi/s;II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->b:Lcom/tencent/biz/pubaccount/weishi/s;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->a:I

    .line 41
    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/s;->a(Lcom/tencent/biz/pubaccount/weishi/s;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getOpenIdAndAccessToken onFailure: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " , "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "WSQQConnectAuthManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->b:Lcom/tencent/biz/pubaccount/weishi/s;

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->a:I

    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/s;->a(Lcom/tencent/biz/pubaccount/weishi/s;II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->b:Lcom/tencent/biz/pubaccount/weishi/s;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->a:I

    .line 48
    .line 49
    invoke-static {p2, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/s;->c(Lcom/tencent/biz/pubaccount/weishi/s;II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public onSuccess(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getOpenIdAndAccessToken onSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WSQQConnectAuthManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->b:Lcom/tencent/biz/pubaccount/weishi/s;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/s$a;->a:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/s;->b(Lcom/tencent/biz/pubaccount/weishi/s;ILorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
