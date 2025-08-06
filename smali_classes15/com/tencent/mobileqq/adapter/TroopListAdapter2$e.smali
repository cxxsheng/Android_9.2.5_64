.class public Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;
.super Lcom/tencent/mobileqq/adapter/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/adapter/TroopListAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/ImageView;

.field public H:Lcom/tencent/mobileqq/troop/adapter/contact/c;

.field public I:Lcom/tencent/widget/Switch;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0a29c8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 29
    .line 30
    const v0, 0x7f0a370c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v0, 0x7f0a6565

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->i:Landroid/widget/ImageView;

    .line 51
    .line 52
    const v0, 0x7f0a5e0b

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->E:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const v0, 0x7f0a6982

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->C:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, 0x7f0a6984

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->D:Landroid/widget/TextView;

    .line 84
    .line 85
    const v0, 0x7f0a3b22

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->F:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0a6db6

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->G:Landroid/widget/ImageView;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0a46e2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->I:Lcom/tencent/widget/Switch;

    .line 128
    .line 129
    const v0, 0x7f0a6e64

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->J:Landroid/view/View;

    .line 137
    .line 138
    const v0, 0x7f0a6f09    # 1.8401E38f

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->K:Landroid/widget/TextView;

    .line 148
    .line 149
    const v0, 0x7f0a6f08

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/TroopListAdapter2$e;->L:Landroid/widget/TextView;

    .line 159
    .line 160
    return-void
.end method
