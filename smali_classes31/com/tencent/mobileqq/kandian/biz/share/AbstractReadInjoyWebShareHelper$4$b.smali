.class Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/Bitmap;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "readinjoy_to_wx_config"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "config = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "AbstractReadInjoyWebShareHelper"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->getInstance()Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 52
    .line 53
    iget-object v6, v2, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v8, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;->d:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iget-object v9, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v10, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->m:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v1, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->d:Z

    .line 64
    .line 65
    xor-int/lit8 v11, v1, 0x1

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/kandian/biz/share/WxShareHelperFromReadInjoy;->shareWebPage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->this$0:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 78
    .line 79
    iget-object v13, v2, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v14, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->h:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v15, v0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4$b;->d:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->i:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->m:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v1, v1, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$4;->d:Z

    .line 90
    .line 91
    xor-int/lit8 v18, v1, 0x1

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
