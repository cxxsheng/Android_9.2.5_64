.class Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 29
    .line 30
    move v0, v3

    .line 31
    :goto_0
    const/4 v2, 0x7

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ge v0, v2, :cond_1

    .line 34
    .line 35
    new-array v2, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/utils/am;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v2, v3

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v2, v4

    .line 50
    .line 51
    const-string/jumbo v4, "%sInteractGiftButton/image_0%d.png"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 61
    .line 62
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 63
    .line 64
    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x32

    .line 72
    .line 73
    invoke-virtual {v4, v5, v2}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->f:Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0xd

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->f:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->h:Landroid/graphics/drawable/AnimationDrawable;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->f:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;->this$0:Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton;->e:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2$1;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2$1;-><init>(Lcom/tencent/mobileqq/troopgift/TroopGiftActionButton$2;)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v2, 0x15e

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method
