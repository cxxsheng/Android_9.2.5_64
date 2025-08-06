.class Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/a;->E(Lcom/tencent/mobileqq/profile/stickynote/vas/a$h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LQC/UniBusiSimpleItemDetail;

.field final synthetic e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;LQC/UniBusiSimpleItemDetail;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->d:LQC/UniBusiSimpleItemDetail;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->d:LQC/UniBusiSimpleItemDetail;

    .line 15
    .line 16
    iget v3, v3, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->u(Lcom/tencent/mobileqq/profile/stickynote/vas/a;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->s(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v2, v2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->s(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const-string/jumbo v4, "1"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "2"

    .line 39
    .line 40
    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v7, "strangers_makefriend"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "item_click"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->n(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v6, v2, :cond_0

    .line 65
    .line 66
    move-object v12, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v12, v5

    .line 69
    :goto_0
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    const-string/jumbo v13, "friend_wall"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "item_click"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v15, ""

    .line 80
    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const-string/jumbo v17, ""

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->n(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-ne v6, v2, :cond_2

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object/from16 v18, v5

    .line 99
    .line 100
    :goto_1
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->d:LQC/UniBusiSimpleItemDetail;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->t(Lcom/tencent/mobileqq/profile/stickynote/vas/a;LQC/UniBusiSimpleItemDetail;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->v(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->n(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->d:LQC/UniBusiSimpleItemDetail;

    .line 128
    .line 129
    iget v5, v4, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 130
    .line 131
    iget v4, v4, LQC/UniBusiSimpleItemDetail;->feeType:I

    .line 132
    .line 133
    iget-object v6, v0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$a;->e:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 134
    .line 135
    iget-object v6, v6, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->J:Lcom/tencent/mobileqq/profile/stickynote/vas/a$g;

    .line 136
    .line 137
    invoke-virtual {v2, v3, v5, v4, v6}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->H(IIILcom/tencent/mobileqq/profile/stickynote/vas/a$g;)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
