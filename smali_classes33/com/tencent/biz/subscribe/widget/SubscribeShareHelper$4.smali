.class Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->S(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->d:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->f(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->d:Ljava/util/Map;

    .line 44
    .line 45
    const-string/jumbo v1, "image"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->this$0:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->f:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;->i:I

    .line 72
    .line 73
    const/16 v7, 0x9

    .line 74
    .line 75
    if-ne v0, v7, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v0, 0x1

    .line 80
    :goto_0
    move v7, v0

    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
