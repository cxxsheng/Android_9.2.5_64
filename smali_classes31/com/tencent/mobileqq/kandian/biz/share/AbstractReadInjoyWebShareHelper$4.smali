.class Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->G(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;ZLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->r()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->i(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->f:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->f:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->getInstance()Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->f:Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->addObserver(Lcom/tencent/mobileqq/kandian/biz/share/api/IWxShareHelperFromReadInjoy$a;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->e:Ljava/util/Map;

    .line 58
    .line 59
    const-string/jumbo v1, "image"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->f:Z

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->d:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->getInstance()Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->m:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->C:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->shareToMiniProgramWithPath(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;

    .line 100
    .line 101
    invoke-direct {v1, p0, v4}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;-><init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->w(Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
