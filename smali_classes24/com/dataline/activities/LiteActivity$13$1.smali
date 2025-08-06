.class Lcom/dataline/activities/LiteActivity$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$13;->a(Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/dataline/activities/LiteActivity$13;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$13;ZLandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/dataline/activities/LiteActivity$13$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$13$1;->e:Landroid/graphics/Bitmap;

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
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity$13$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$13;->a:Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/dataline/activities/LiteActivity;->q3()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v8, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "key_use_rect"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "key_double_bitmap"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    new-array v6, v1, [I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    aput v0, v6, v0

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/dataline/activities/LiteActivity$13;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v4, "-chatBg-"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "-chatBg-"

    .line 58
    .line 59
    .line 60
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$13;->a:Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/dataline/activities/LiteActivity$13$1;->e:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$13;->c:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 88
    .line 89
    iget-object v2, v1, Lcom/dataline/activities/LiteActivity$13;->c:Landroid/view/ViewGroup;

    .line 90
    .line 91
    const v3, 0x7f0a0038

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$13;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$13;->c:Landroid/view/ViewGroup;

    .line 102
    .line 103
    const v2, 0x7f0a0037

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$13$1;->this$0:Lcom/dataline/activities/LiteActivity$13;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$13;->a:Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->w3(Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
