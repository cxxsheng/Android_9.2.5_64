.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;
.super Lcom/tencent/mobileqq/activity/aio/item/DetectableAnimationDrawable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LockAnimationDrawable"
.end annotation


# instance fields
.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/ImageView;

.field h:Landroid/widget/PopupWindow;

.field i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimationDrawable;Landroid/widget/ImageView;Landroid/widget/PopupWindow;Landroid/widget/ImageView;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/DetectableAnimationDrawable;-><init>(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->h:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->h:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->e:Landroid/widget/ImageView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->h:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->z()Lcom/tencent/aelight/camera/aioeditor/capture/data/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/g;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/utils/ea;->G4(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 51
    .line 52
    iget v4, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-virtual {v1, v5, v4, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Y(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "apply_source"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "capture_scene"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->f:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->l(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;Landroid/app/Activity;Landroid/os/Bundle;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->f:Landroid/widget/ImageView;

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->r(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->f:Landroid/widget/ImageView;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter$LockAnimationDrawable;->i:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 107
    .line 108
    invoke-static {v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/ComboProviderGridAdapter;->e(Landroid/widget/ImageView;Lcom/tencent/aelight/camera/aioeditor/capture/data/a;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
