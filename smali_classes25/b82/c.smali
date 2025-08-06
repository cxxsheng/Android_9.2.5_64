.class public Lb82/c;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public C:Z

.field private final d:Landroid/app/Activity;

.field private final e:Landroid/widget/EditText;

.field public final f:Lx72/a;

.field private h:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb82/b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw72/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;Lx72/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lb82/c;->C:Z

    .line 13
    .line 14
    iput-object p1, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p2, p0, Lb82/c;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    iput-object p3, p0, Lb82/c;->f:Lx72/a;

    .line 19
    .line 20
    return-void
.end method

.method private a(ILw72/c;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw72/f;

    .line 8
    .line 9
    iget-object v0, v0, Lw72/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 10
    .line 11
    iget-object v1, p2, Lw72/c;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lw72/c;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getDesc()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iput p1, p2, Lw72/c;->e:I

    .line 30
    .line 31
    iget-object v1, p2, Lw72/c;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lw72/c;->a:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lw72/c;->d:Landroid/view/View;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3, v0}, Lz72/a;->h(ILandroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p3, v0}, Lz72/a;->d(ILandroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lb82/c;->f:Lx72/a;

    .line 55
    .line 56
    invoke-virtual {p2}, Lx72/a;->F()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p3, p2, v0}, Lz72/a;->f(ILandroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lb82/c;->f:Lx72/a;

    .line 64
    .line 65
    invoke-virtual {p2}, Lx72/a;->F()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p1, p3, p2, v0}, Lz72/a;->a(ILandroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private b(ILw72/d;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw72/f;

    .line 8
    .line 9
    iget-object v0, v0, Lw72/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 10
    .line 11
    iget-object v1, p2, Lw72/d;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iput p1, p2, Lw72/d;->d:I

    .line 21
    .line 22
    iget-object v1, p2, Lw72/d;->a:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lw72/d;->a:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p2, Lw72/d;->c:Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lb82/c;->f:Lx72/a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lx72/a;->F()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p3, p2, v0}, Lz72/a;->f(ILandroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lb82/c;->f:Lx72/a;

    .line 49
    .line 50
    invoke-virtual {p2}, Lx72/a;->F()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p3, p2, v0}, Lz72/a;->a(ILandroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private c(ILw72/e;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lw72/f;

    .line 8
    .line 9
    iget-object p3, p3, Lw72/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 10
    .line 11
    iget-object v0, p2, Lw72/e;->c:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p3, v1}, Lw72/b;->h(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p2, Lw72/e;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iput p1, p2, Lw72/e;->d:I

    .line 27
    .line 28
    iget-object p1, p2, Lw72/e;->a:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p2, Lw72/e;->a:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const v1, 0x7f0d173d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lw72/c;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Lw72/c;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lw72/c;

    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lb82/c;->a(ILw72/c;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method private f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const v1, 0x7f0d1746    # 1.87542E38f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lw72/d;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Lw72/d;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lw72/d;

    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lb82/c;->b(ILw72/d;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method private g(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const v1, 0x7f0d1747

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lw72/e;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Lw72/e;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lw72/e;

    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lb82/c;->c(ILw72/e;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method private i(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lw72/c;

    .line 6
    .line 7
    iget v0, v0, Lw72/c;->e:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lb82/c;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw72/f;

    .line 14
    .line 15
    iget-object v1, v0, Lw72/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lb82/c;->e:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lb82/c;->f:Lx72/a;

    .line 49
    .line 50
    invoke-virtual {v4}, Lx72/a;->H()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p0, Lb82/c;->e:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-gt v4, v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "/\u641c\u7d22"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lb82/c;->e:Landroid/widget/EditText;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v3, v4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_1
    const/4 v5, -0x1

    .line 101
    if-ne v4, v5, :cond_2

    .line 102
    .line 103
    iget-object v4, p0, Lb82/c;->e:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v3, v4, v2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v5, p0, Lb82/c;->e:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-interface {v3, v4, v5, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iget-object v0, v0, Lw72/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-direct {p0, v0, v1, v2}, Lb82/c;->n(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lz72/a;->c(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private k(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lb82/c;->h:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->getTinyid()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v3, p1

    .line 18
    iget-object p1, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    iget-object p1, p0, Lb82/c;->f:Lx72/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lx72/a;->C()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p1, p0, Lb82/c;->f:Lx72/a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lx72/a;->D()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "0"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfoFragment;->Gg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private l(Lb82/b;)Lw72/f;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lb82/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    new-instance v0, Lw72/f;

    .line 12
    .line 13
    iget-object v3, p0, Lb82/c;->h:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lb82/b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v3, p1, v1, v2}, Lw72/f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;ZI)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private n(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb82/c;->f:Lx72/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lx72/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/robot/slash/temp/UpdateRecentUsedRecordTempMsgIntent;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)I
    .locals 7

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, p1

    .line 19
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lb82/c;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lb82/b;

    .line 41
    .line 42
    invoke-virtual {v5}, Lb82/b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v1, v6}, Lh82/f;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lb82/b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Lc54/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0, v3}, Lb82/c;->h(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw72/f;

    .line 8
    .line 9
    iget p1, p1, Lw72/f;->d:I

    .line 10
    .line 11
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lb82/c;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lb82/c;->e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lb82/c;->getItemViewType(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lb82/c;->f(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, p1}, Lb82/c;->getItemViewType(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3}, Lb82/c;->g(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, p1}, Lb82/c;->getItemId(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    move v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move-object v4, p3

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb82/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb82/c;->m:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lw72/f;

    .line 9
    .line 10
    iget-object v2, p0, Lb82/c;->h:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Lw72/f;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lb82/b;

    .line 34
    .line 35
    iget-object v1, p0, Lb82/c;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lb82/c;->l(Lb82/b;)Lw72/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lw72/d;

    .line 11
    .line 12
    iget p1, p1, Lw72/d;->d:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb82/c;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lw72/f;

    .line 19
    .line 20
    iget-object v0, p1, Lw72/f;->b:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lw72/b;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lw72/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v1, p0, Lb82/c;->d:Landroid/app/Activity;

    .line 51
    .line 52
    const v2, 0x7f1214c9

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p1, Lw72/f;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {p0, p1, v0, v1}, Lb82/c;->n(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public m(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
            "Ljava/util/List<",
            "Lb82/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb82/c;->h:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lb82/c;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lb82/c;->h(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lb82/c;->f:Lx72/a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lx72/a;->z(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb82/c;->f:Lx72/a;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Lx72/a;->P(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const v1, 0x7f0a101e

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lb82/c;->i(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7f0a6214

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lb82/c;->j(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v1, 0x7f0a6bfd

    .line 58
    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lb82/c;->k(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
