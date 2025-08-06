.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:I

.field private E:Landroid/view/View$OnClickListener;

.field private d:Landroid/widget/LinearLayout;

.field private e:Landroid/widget/FrameLayout;

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 3
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->E:Landroid/view/View$OnClickListener;

    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 7
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->E:Landroid/view/View$OnClickListener;

    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 11
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->E:Landroid/view/View$OnClickListener;

    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->i:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d14d1

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a29ea

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0a44a5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->e:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    return-void
.end method

.method private e(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->e(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->e(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->a(Landroid/content/Context;I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 83
    .line 84
    invoke-virtual {v4, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->e(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v3, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->e:Landroid/widget/FrameLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "build provider view failed "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo v0, "ProviderContainerView"

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    :goto_0
    move-object p1, v0

    .line 134
    :goto_1
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method private j(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const p2, 0x7f12573c

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x65

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    const p2, 0x7f125740

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return-object v1
.end method

.method public f(ILjava/util/List;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;-><init>(ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->b()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ge p1, p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/PressScaleImageView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x2

    .line 34
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->c(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/b;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/b;->d(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->E:Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->j(Landroid/widget/ImageView;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->e:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/high16 v0, 0x43880000    # 272.0f

    .line 102
    .line 103
    invoke-static {p2, v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->e:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public g(I)V
    .locals 1

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "0X800B3D1"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x65

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "0X800B3CD"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0x64

    .line 18
    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo p1, "0X800B3CF"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->D:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/c;->d(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->C:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->C:Landroid/view/View;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->e(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "doOpenProviderView failed out bounds"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, " size:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->d:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "ProviderContainerView"

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public setEditActivityEntrance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setProviderContainViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView;->i:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderContainerView$b;

    .line 2
    .line 3
    return-void
.end method
