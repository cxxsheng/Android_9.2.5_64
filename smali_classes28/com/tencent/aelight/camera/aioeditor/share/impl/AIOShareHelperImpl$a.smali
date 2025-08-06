.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->shareToWX(Landroid/app/Activity;ILjava/lang/String;Lnr/a;Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lnr/a;

.field final synthetic i:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;ILjava/lang/String;Lnr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->i:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->d:Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->h:Lnr/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "send to wechat result, errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", errStr = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AIOShareHelperImpl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->d:Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;

    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    :goto_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->e:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$a;->h:Lnr/a;

    .line 59
    .line 60
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/share/IAIOShareHelper$a;->a(ZILjava/lang/String;Lnr/a;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
