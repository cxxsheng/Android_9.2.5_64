.class Lcom/qzone/widget/EmoEditPanel$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/activities/base/QZoneBarrageEffectPanel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->j0(Landroid/app/Activity;IZ)V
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
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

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
    .locals 1

    .line 1
    if-gtz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->E(Lcom/qzone/widget/EmoEditPanel;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->H(Lcom/qzone/widget/EmoEditPanel;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->setEmoMaxLength(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->b(Lcom/qzone/widget/EmoEditPanel;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->E(Lcom/qzone/widget/EmoEditPanel;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->H(Lcom/qzone/widget/EmoEditPanel;I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/reborn/feedpro/utils/q;->i()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->setEmoMaxLength(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->m:Lcom/qzone/common/activities/base/QZoneSuperFontPanel;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneSuperFontPanel;->l0()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$g;->a:Lcom/qzone/widget/EmoEditPanel;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->c(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/common/activities/base/QZoneFontTabView;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneFontTabView;->i:Lcom/qzone/common/activities/base/QZoneFontPanel;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->y0()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method
