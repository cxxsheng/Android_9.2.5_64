.class Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Landroid/util/SparseArray;

.field final synthetic f:Landroid/util/SparseIntArray;

.field final synthetic h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;Ljava/util/ArrayList;Landroid/util/SparseArray;Landroid/util/SparseIntArray;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->f:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "BuddyListAdapter"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "notifyDataSetChanged out ThreadManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->h(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->e:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->i(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;Landroid/util/SparseArray;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->f:Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->j(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;Landroid/util/SparseIntArray;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->m(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)Lcom/tencent/widget/ExpandableListView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->hideCurShowingRightView()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->n(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)V

    .line 76
    .line 77
    .line 78
    sget-wide v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sget-wide v4, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 91
    .line 92
    sub-long/2addr v0, v4

    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v5, 0x0

    .line 95
    const-string/jumbo v6, "relation_tab_showtime"

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v0, v1, v4, v5}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 99
    .line 100
    .line 101
    sput-wide v2, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->e(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->g(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;Z)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->l(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->f(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)Lcom/tencent/mobileqq/activity/contacts/friend/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1$1;->h:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;->f(Lcom/tencent/mobileqq/activity/contacts/friend/BuddyListAdapter;)Lcom/tencent/mobileqq/activity/contacts/friend/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/c;->a()V

    .line 147
    .line 148
    .line 149
    :cond_3
    const-string/jumbo v0, "refresh_ui_time"

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
