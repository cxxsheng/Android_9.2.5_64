.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;->d:Landroid/graphics/Bitmap;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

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
    move-result-object v1

    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->d:Lnr/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnr/a;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;->d:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5$1;->e:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;

    .line 23
    .line 24
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->f:I

    .line 25
    .line 26
    const/16 v5, 0x9

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x1

    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$5;->h:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B0(Ljava/lang/String;Landroid/graphics/Bitmap;IZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
