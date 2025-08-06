.class public Lcom/tencent/luggage/wxa/x1/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x1/g;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/x1/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x1/g;Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x1/g$a;->d:Lcom/tencent/luggage/wxa/x1/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x1/g$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x1/g$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/x1/g$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/g$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/g$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/f2/a;->d(Landroid/view/View;)Lcom/tencent/luggage/wxa/f2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f2/a;->getAttachedEditText()Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/luggage/game/widget/input/WAGamePanelInputEditText;->getMaxLength()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const-string/jumbo v3, "MicroMsg.WAGameJsApiUpdateKeyboard"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "maxLength(%d)."

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/g$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/g$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-le v2, v1, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/g$a;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/g$a;->b:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x1/g$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const-string/jumbo v1, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/g$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/luggage/wxa/x1/g$a;->c:I

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/g$a;->d:Lcom/tencent/luggage/wxa/x1/g;

    .line 115
    .line 116
    const-string/jumbo v3, "ok"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x1/g$a;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 128
    .line 129
    iget v1, p0, Lcom/tencent/luggage/wxa/x1/g$a;->c:I

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/luggage/wxa/x1/g$a;->d:Lcom/tencent/luggage/wxa/x1/g;

    .line 132
    .line 133
    const-string/jumbo v3, "fail"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    return-void
.end method
