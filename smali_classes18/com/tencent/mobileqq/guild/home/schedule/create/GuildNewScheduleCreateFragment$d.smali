.class public final Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo93/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J*\u0010\u000f\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016J*\u0010\u0011\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d",
        "Lo93/q;",
        "",
        "hasFocus",
        "",
        "D7",
        "",
        "title",
        "A4",
        "",
        "s",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A4(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public D7(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->th(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, "scheduleName"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object p1, v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->th(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    :goto_0
    const-string/jumbo p1, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance v2, Lkotlin/text/Regex;

    .line 66
    .line 67
    const-string/jumbo v3, "[\\s]+"

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, " "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->th(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v0, p1

    .line 99
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->th(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v0, p1

    .line 116
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/ck;->b(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/util/ck$b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$d;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->F:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v1, 0x1

    .line 133
    if-lt p1, v1, :cond_6

    .line 134
    .line 135
    const/high16 p1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/high16 p1, 0x3f000000    # 0.5f

    .line 139
    .line 140
    :goto_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
