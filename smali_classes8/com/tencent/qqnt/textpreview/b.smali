.class public Lcom/tencent/qqnt/textpreview/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x8732

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/textpreview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x7b

    .line 24
    .line 25
    const/16 v1, 0x71

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/qqnt/textpreview/b;->b:I

    .line 34
    .line 35
    const/16 v0, 0x7d

    .line 36
    .line 37
    const/16 v3, 0x40

    .line 38
    .line 39
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/tencent/qqnt/textpreview/b;->c:I

    .line 44
    .line 45
    const/16 v0, 0x74

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    const/16 v2, 0xa2

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Lcom/tencent/qqnt/textpreview/b;->d:I

    .line 55
    .line 56
    const/16 v0, 0xb9

    .line 57
    .line 58
    const/16 v1, 0x76

    .line 59
    .line 60
    const/16 v2, 0xd5

    .line 61
    .line 62
    invoke-static {v3, v2, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Lcom/tencent/qqnt/textpreview/b;->e:I

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/textpreview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/textpreview/b;->a:I

    .line 21
    .line 22
    return-void
.end method

.method private a(Landroid/view/View;)Lcom/tencent/qqnt/selectable/g;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lcom/tencent/qqnt/selectable/g;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/selectable/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    instance-of v1, p1, Lcom/tencent/qqnt/selectable/g;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqnt/selectable/g;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_2
    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/tencent/qqnt/textpreview/inject/a;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/textpreview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/textpreview/b;->a(Landroid/view/View;)Lcom/tencent/qqnt/selectable/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->b()Lcom/tencent/qqnt/selectable/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    invoke-interface {v2}, Lcom/tencent/qqnt/selectable/i;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/g;->hasSelected()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_6

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/qqnt/textpreview/b;->a:I

    .line 47
    .line 48
    if-ne v3, v1, :cond_2

    .line 49
    .line 50
    sget p1, Lcom/tencent/qqnt/textpreview/b;->d:I

    .line 51
    .line 52
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/selectable/i;->a(I)V

    .line 53
    .line 54
    .line 55
    sget p1, Lcom/tencent/qqnt/textpreview/b;->e:I

    .line 56
    .line 57
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/selectable/i;->e(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v4, 0x1

    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    sget p1, Lcom/tencent/qqnt/textpreview/b;->b:I

    .line 65
    .line 66
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/selectable/i;->a(I)V

    .line 67
    .line 68
    .line 69
    sget p1, Lcom/tencent/qqnt/textpreview/b;->c:I

    .line 70
    .line 71
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/selectable/i;->e(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v3, 0x7f061521

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const v4, 0x7f061523

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/selectable/i;->a(I)V

    .line 102
    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-interface {v2, p3}, Lcom/tencent/qqnt/selectable/i;->e(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-interface {v2, p1}, Lcom/tencent/qqnt/selectable/i;->e(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-eqz p3, :cond_5

    .line 122
    .line 123
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "Load Select color, cursor="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, ", component="

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo p3, "ChatAdapterSelectableHelper"

    .line 151
    .line 152
    .line 153
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_1
    invoke-interface {v2, p2}, Lcom/tencent/qqnt/selectable/i;->g(Lcom/tencent/qqnt/selectable/k;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/selectable/g;->l(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method
