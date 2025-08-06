.class Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    move v3, v2

    .line 38
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v2, v4, :cond_4

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 49
    .line 50
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, LNearbyGroup/GroupLabel;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    move v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, LNearbyGroup/GroupLabel;

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/troop/widget/labelv2/a;->a()Landroid/util/SparseIntArray;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-wide v7, v5, LNearbyGroup/GroupLabel;->type:J

    .line 77
    .line 78
    long-to-int v5, v7

    .line 79
    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/troop/widget/labelv2/a;->a()Landroid/util/SparseIntArray;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-wide v7, v4, LNearbyGroup/GroupLabel;->type:J

    .line 88
    .line 89
    long-to-int v4, v7

    .line 90
    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-gt v5, v4, :cond_3

    .line 95
    .line 96
    move v3, v2

    .line 97
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->C:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, LNearbyGroup/GroupLabel;

    .line 109
    .line 110
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v1, v3, :cond_6

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    instance-of v4, v3, Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    check-cast v3, Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v5, v2, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    const/16 v4, 0x8

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$2;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    monitor-exit v0

    .line 160
    return-void

    .line 161
    :cond_7
    :goto_3
    monitor-exit v0

    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    throw v1
.end method
