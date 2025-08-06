.class final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u000e"
    }
    d2 = {
        "<anonymous>",
        "",
        "v",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "onLayoutChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isCurHasWindowShow$default(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;IILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x2

    .line 14
    new-array v0, p1, [I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTempCoors()[I

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aget v3, v3, v1

    .line 23
    .line 24
    aput v3, v0, v1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTempCoors()[I

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aget v3, v3, v2

    .line 33
    .line 34
    aput v3, v0, v2

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTempCoors()[I

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v3, v1

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v3, v2

    .line 66
    .line 67
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v3, p1

    .line 72
    .line 73
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x3

    .line 78
    aput-object p1, v3, p2

    .line 79
    .line 80
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 p2, 0x4

    .line 85
    aput-object p1, v3, p2

    .line 86
    .line 87
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x5

    .line 92
    aput-object p1, v3, p2

    .line 93
    .line 94
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x6

    .line 99
    aput-object p1, v3, p2

    .line 100
    .line 101
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 p2, 0x7

    .line 106
    aput-object p1, v3, p2

    .line 107
    .line 108
    aget p1, v0, v1

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    aput-object p1, v3, p2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTempCoors()[I

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aget p1, p1, v1

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const/16 p2, 0x9

    .line 131
    .line 132
    aput-object p1, v3, p2

    .line 133
    .line 134
    aget p1, v0, v2

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/16 p2, 0xa

    .line 141
    .line 142
    aput-object p1, v3, p2

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTempCoors()[I

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    aget p1, p1, v2

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 p2, 0xb

    .line 157
    .line 158
    aput-object p1, v3, p2

    .line 159
    .line 160
    const-string/jumbo p1, "SelectableEditTextHelper"

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "LayoutChangeFromWindow l:%d,t:%d,r:%d,b:%d,oldl:%d,oldt:%d,oldr:%d,oldb:%d,oldx:%d, newx:%d, oldy:%d, newy:%d"

    .line 164
    .line 165
    .line 166
    invoke-static {p1, p2, v3}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-ne p3, p7, :cond_1

    .line 170
    .line 171
    if-ne p5, p9, :cond_1

    .line 172
    .line 173
    aget p1, v0, v2

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTempCoors()[I

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    aget p2, p2, v2

    .line 182
    .line 183
    if-eq p1, p2, :cond_2

    .line 184
    .line 185
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$8;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->closeSelectAndTools()V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-void
.end method
