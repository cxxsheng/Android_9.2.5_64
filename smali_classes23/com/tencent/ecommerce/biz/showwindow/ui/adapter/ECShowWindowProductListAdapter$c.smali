.class final Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->E0(Lwc0/c;Landroid/view/View;Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

.field final synthetic e:Lwc0/c;

.field final synthetic f:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;Lwc0/c;Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->f:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwc0/c;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->f:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;->l()Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Lwc0/c;->y()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->f:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;->l()Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->n0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->f:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/d;->l()Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->o0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->p0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 80
    .line 81
    invoke-virtual {v1}, Lwc0/c;->y()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v0, v2

    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->Q2(Lwc0/c;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 91
    .line 92
    invoke-virtual {p1}, Lwc0/c;->g()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "[clickItem] jumpUrl = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "ECShowWindowProductListAdapter"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lta0/a;->a:Lta0/a;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->m0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1, v2}, Lta0/a;->b(Ljava/lang/String;Ljava/lang/String;Lwc0/c;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->e(Ljava/lang/String;Ljava/util/Map;)I

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->r0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 144
    .line 145
    invoke-static {p1, v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->s0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;ZLwc0/c;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcom/tencent/ecommerce/biz/util/ECDebugUtils;->b:Lcom/tencent/ecommerce/biz/util/ECDebugUtils;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->l0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->e:Lwc0/c;

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/util/ECDebugUtils;->d(Landroid/content/Context;Lwc0/c;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter$c;->d:Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->r0(Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_3

    .line 168
    .line 169
    sget-object p1, Lcom/tencent/ecommerce/biz/common/c;->a:Lcom/tencent/ecommerce/biz/common/c;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/c;->e()V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    return-void
.end method
