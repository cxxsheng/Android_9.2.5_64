.class public final Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->t(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "container"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/base/utils/c;->a:Lcom/tencent/qqnt/base/utils/c;

    .line 40
    .line 41
    const/high16 v3, 0x43480000    # 200.0f

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/base/utils/c;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->t(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v4, v2

    .line 59
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-lt v4, v0, :cond_3

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v5

    .line 69
    :goto_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->x(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->w(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const-string/jumbo v4, "shadowView"

    .line 79
    .line 80
    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->t(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/widget/LinearLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v3, v2

    .line 95
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->t(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/widget/LinearLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, v2

    .line 113
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->u(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v2

    .line 128
    :cond_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->u(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move-object v2, v0

    .line 144
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->v(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/graphics/drawable/GradientDrawable;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f$b;->d:Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;->u(Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/section/f;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_9
    move-object v2, v0

    .line 167
    :goto_2
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :goto_3
    return-void
.end method
