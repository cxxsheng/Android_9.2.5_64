.class Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->onComplete(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->e(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 63
    .line 64
    iget v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback$1;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->a:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;

    .line 77
    .line 78
    iget-boolean v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/a;->k:Z

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$AudioUploadCallback;->b:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;->n(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem;)Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f010279

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 111
    .line 112
    const v2, 0x7f083e83

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->i:Landroid/widget/TextView;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->e:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/AudioItem$c;->h:Landroid/widget/ImageView;

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method
