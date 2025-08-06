.class public final Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J*\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J*\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "Landroid/text/Editable;",
        "s",
        "",
        "afterTextChanged",
        "",
        "text",
        "",
        "start",
        "count",
        "after",
        "beforeTextChanged",
        "before",
        "onTextChanged",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

.field final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object p1, v0

    .line 25
    :goto_0
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    :goto_1
    move v3, v1

    .line 39
    :goto_2
    const-string/jumbo v4, "clearTextView"

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Ng(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_4
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Wg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Mg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/adapter/f;->v0(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Yg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Xg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Rg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 105
    .line 106
    invoke-static {v1, p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Wg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Ng(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v0, p1

    .line 122
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->e:Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 131
    .line 132
    const/4 v0, -0x1

    .line 133
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Ug(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->d:Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;

    .line 137
    .line 138
    invoke-static {p1, v0}, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;->Vg(Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/file/c2c/dialog/C2CFileSearchDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v2, v1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
