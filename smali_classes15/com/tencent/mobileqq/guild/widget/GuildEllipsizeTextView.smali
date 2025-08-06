.class public Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# instance fields
.field private h:Landroid/text/StaticLayout;

.field private i:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->i:Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->i:Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->i:Ljava/lang/reflect/Field;

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    const-class v0, Landroid/text/DynamicLayout;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    const-string/jumbo v3, "EllipsizeTextView"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "onMeasure step1"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    const-string/jumbo v4, "sStaticLayout"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/text/StaticLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    :goto_0
    const-string/jumbo v4, "onMeasure getDeclaredField(\'sStaticLayout\') error! "

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :try_start_1
    const-class v0, Landroid/text/StaticLayout;

    .line 53
    .line 54
    const-string/jumbo v4, "mMaximumVisibleLineCount"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->i:Ljava/lang/reflect/Field;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->i:Ljava/lang/reflect/Field;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_2
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :catch_3
    move-exception v0

    .line 81
    :goto_2
    const-string/jumbo v4, "onMeasure getDeclaredField(\'mMaximumVisibleLineCount\') error! "

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_3
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const-string/jumbo p1, "onMeasure step2"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->h:Landroid/text/StaticLayout;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildEllipsizeTextView;->i:Ljava/lang/reflect/Field;

    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    const v0, 0x7fffffff

    .line 111
    .line 112
    .line 113
    :try_start_2
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catch_4
    move-exception p1

    .line 118
    const-string/jumbo p2, "onMeasure mFieldMaximumVisibleLineCount.setInt error! "

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_4
    return-void
.end method
