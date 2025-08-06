.class Lcom/qzone/widget/EmoEditPanel$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/QZoneSuperFontPanel$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->l0(Landroid/app/Activity;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->R()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->y0()V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-lez p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-gez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->E(Lcom/qzone/widget/EmoEditPanel;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->H(Lcom/qzone/widget/EmoEditPanel;I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->setEmoMaxLength(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->i(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel;->k0()V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$f;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    :cond_6
    return-void
.end method
