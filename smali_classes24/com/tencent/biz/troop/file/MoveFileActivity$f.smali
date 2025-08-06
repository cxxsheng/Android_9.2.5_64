.class Lcom/tencent/biz/troop/file/MoveFileActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;->x3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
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
    if-lez p4, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 20
    .line 21
    iput p2, p1, Lcom/tencent/biz/troop/file/MoveFileActivity;->w0:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p1, Lcom/tencent/biz/troop/file/MoveFileActivity;->x0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->d:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 33
    .line 34
    iget-boolean p2, p1, Lcom/tencent/biz/troop/file/MoveFileActivity;->x0:Z

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->d:Landroid/widget/EditText;

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/biz/troop/file/MoveFileActivity;->w0:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$f;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p1, Lcom/tencent/biz/troop/file/MoveFileActivity;->x0:Z

    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
