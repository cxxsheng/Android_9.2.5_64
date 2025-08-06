.class Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->dialog(Landroid/app/Activity;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqexpand/bean/profile/ExpandForbiddenInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:I

.field final synthetic f:Landroid/text/SpannableStringBuilder;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lmqq/app/AppRuntime;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;Landroid/app/Activity;ILandroid/text/SpannableStringBuilder;ILjava/lang/String;Lmqq/app/AppRuntime;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->d:Landroid/app/Activity;

    iput p3, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->e:I

    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->f:Landroid/text/SpannableStringBuilder;

    iput p5, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->h:I

    iput-object p6, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->m:Lmqq/app/AppRuntime;

    iput-boolean p8, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->C:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    const/16 v2, 0xe6

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->d:Landroid/app/Activity;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->e:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->f:Landroid/text/SpannableStringBuilder;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->h:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->b(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$b;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$b;-><init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$a;-><init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getTitleTextView()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->h:I

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$c;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1$c;-><init>(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;)V

    .line 98
    .line 99
    .line 100
    const v2, 0x72070001

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->d:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->d(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->a(Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->h:I

    .line 148
    .line 149
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->C:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->reportExposure(Lcom/tencent/mobileqq/utils/QQCustomDialog;II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl$1;->this$0:Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/utils/impl/EntryExtendForbiddenUtilsImpl;->qqDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 159
    .line 160
    .line 161
    return-void
.end method
