.class Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->bb(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->da(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ya(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;IZ)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ha(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ia(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->za(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->xa(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;Lcom/tencent/videocut/model/FilterModel;ZZ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ia(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/e;->s0()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->Ja(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/filter/af;->E1()Lcom/tencent/videocut/model/FilterModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ca(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/dp;->i0(Lcom/tencent/videocut/model/FilterModel;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ea(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-ne v0, v1, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ka(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/af;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/af;->F1()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v1, 0x65

    .line 139
    .line 140
    if-eq v0, v1, :cond_2

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ia(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)Lcom/tencent/mobileqq/wink/editor/filter/e;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/e;->s0()V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart$e;->d:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;->ta(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorFilterMenuPart;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
