.class Lcom/tencent/biz/webviewplugin/Share$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share;->e0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/Share;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$6;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/Share$6;->d:Ljava/lang/String;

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
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$6;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$6;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v5, v0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const-wide/16 v10, -0x1

    .line 25
    .line 26
    invoke-static/range {v1 .. v11}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$6;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "lCategory"

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0xa

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$6;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/Share$6;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/Share$6;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share;->d:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iget-object v5, v0, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v10, -0x1

    .line 71
    .line 72
    invoke-static/range {v1 .. v11}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$6;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/Share$6;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share;->U:Landroid/app/Activity;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/Share;->d0:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    sget-object v1, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "QfavBuilder.newLink error:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method
