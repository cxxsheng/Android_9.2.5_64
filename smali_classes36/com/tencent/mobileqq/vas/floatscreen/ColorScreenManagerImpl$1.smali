.class Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;->a(ILcom/tencent/mobileqq/vas/VasManager$CompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;ILcom/tencent/mobileqq/vas/VasManager$CompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->this$0:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->e:Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->this$0:Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->d:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;->b(Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl;I)Lcom/tencent/mobileqq/floatscr/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "getLocalConfig return null, go to download"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ColorScreenManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/ColorScreenBusiness;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/ColorScreenBusiness;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->d:I

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1$1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1$1;-><init>(Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->addDownLoadListener(ILjava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/floatscreen/ColorScreenManagerImpl$1;->e:Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vas/VasManager$CompleteListener;->onComplete(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
