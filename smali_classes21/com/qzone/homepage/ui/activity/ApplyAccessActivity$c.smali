.class Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Z

.field final synthetic e:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$c;->e:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$c;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-le v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    if-lt v0, v3, :cond_0

    .line 22
    .line 23
    add-int/lit8 v3, v0, -0x2

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const v2, 0x7f126cfb

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v2, v3}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$c;->e:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->qh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity$c;->e:Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;->qh(Lcom/qzone/homepage/ui/activity/ApplyAccessActivity;)Landroid/widget/EditText;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
