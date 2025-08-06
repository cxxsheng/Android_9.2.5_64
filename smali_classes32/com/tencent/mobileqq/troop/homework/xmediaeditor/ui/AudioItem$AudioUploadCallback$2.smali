.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->onError(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 23
    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$2;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 37
    .line 38
    iget-boolean v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->n(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f010279

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v2, 0x7f083e83

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
