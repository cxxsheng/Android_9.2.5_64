.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/flashchat/d;

.field public f:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

.field final synthetic h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;Lcom/tencent/mobileqq/flashchat/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->e:Lcom/tencent/mobileqq/flashchat/d;

    .line 7
    .line 8
    const/4 p1, 0x7

    .line 9
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public n(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->e:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18
    .line 19
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->G:I

    .line 20
    .line 21
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    .line 23
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->F:I

    .line 24
    .line 25
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    sget v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->H:I

    .line 28
    .line 29
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->i:Landroid/widget/ImageView;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 41
    .line 42
    iget v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;->m:I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->m:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->m:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->iconDrawableId:I

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->q(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->D:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->D:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->E:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iput p2, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->F:I

    .line 90
    .line 91
    iget p2, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;->text_id:I

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextBuilder;->c(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->f:Landroid/view/View;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f1249c7

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const p2, 0x7f1249c8

    .line 120
    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;->f:Landroid/view/View;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d1941

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->e:Lcom/tencent/mobileqq/flashchat/d;

    .line 22
    .line 23
    invoke-direct {p2, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/flashchat/d;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->n(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->o(Landroid/view/ViewGroup;I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditTextEffectView$b;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
