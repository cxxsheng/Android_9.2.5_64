.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->dismissLoading()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Lnr/a;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$2;->d:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->x0(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
