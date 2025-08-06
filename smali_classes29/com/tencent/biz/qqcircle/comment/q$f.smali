.class Lcom/tencent/biz/qqcircle/comment/q$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/q;->Z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/biz/qqcircle/comment/q;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/q;->k1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->d:I

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->e:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    invoke-interface {p1, v0, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->z0(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/q;->X0()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->d:I

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->e:I

    .line 42
    .line 43
    add-int/2addr v3, v2

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 49
    .line 50
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/qqcircle/comment/q;->R0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 54
    .line 55
    invoke-static {v2, p1, v0}, Lcom/tencent/biz/qqcircle/comment/q;->P0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/q;->T0(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->d:I

    .line 64
    .line 65
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->e:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->Q0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->f:Lcom/tencent/biz/qqcircle/comment/q;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/q;->K0(Lcom/tencent/biz/qqcircle/comment/q;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    xor-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/q;->M0(Lcom/tencent/biz/qqcircle/comment/q;Z)V

    .line 81
    .line 82
    .line 83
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p2, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->d:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/biz/qqcircle/comment/q$f;->e:I

    .line 7
    .line 8
    return-void
.end method
