.class final Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->th()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u000e\u0010\u0007\u001a\n \u0004*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "actionId",
        "",
        "<anonymous parameter 2>",
        "Landroid/view/KeyEvent;",
        "onEditorAction"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->fh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Landroid/widget/EditText;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 32
    .line 33
    const-string/jumbo v5, "\u8bf7\u8f93\u5165\u5185\u5bb9"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v4 .. v9}, Lcom/tencent/ecommerce/base/ui/i;->e(Lcom/tencent/ecommerce/base/ui/i;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    move v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, v3

    .line 63
    :goto_1
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 66
    .line 67
    const-string/jumbo v5, "\u641c\u7d22\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x2

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lcom/tencent/ecommerce/base/ui/i;->e(Lcom/tencent/ecommerce/base/ui/i;Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    new-instance v2, Lkotlin/text/Regex;

    .line 79
    .line 80
    const-string/jumbo v4, "\\s{2,}"

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->fh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Landroid/widget/EditText;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/ecommerce/biz/common/ECSearchBaseFragment;->bh(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 108
    .line 109
    invoke-static {v2, v0}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->lh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->fh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Landroid/widget/EditText;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment$i;->d:Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;->fh(Lcom/tencent/ecommerce/biz/productcenter/fragment/ECSelectProductSearchFragment;)Landroid/widget/EditText;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    const-string/jumbo p2, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 149
    .line 150
    .line 151
    return v1
.end method
