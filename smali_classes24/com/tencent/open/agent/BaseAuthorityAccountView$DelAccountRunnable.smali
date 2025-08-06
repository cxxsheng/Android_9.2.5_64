.class public Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/BaseAuthorityAccountView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DelAccountRunnable"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;


# direct methods
.method public constructor <init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->a(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "delAccountRunnable curUin: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "BaseAuthorityAccountView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x0

    .line 59
    if-ne v0, v3, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->m()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->f:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    instance-of v5, v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    move-object v5, v0

    .line 81
    check-cast v5, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 82
    .line 83
    iput-object v4, v5, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->a0:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v0, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/tencent/open/agent/QuickLoginAuthorityActivity;->L0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    move v0, v1

    .line 92
    :goto_0
    iget-object v5, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v0, v5, :cond_3

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/open/agent/BaseAuthorityAccountView;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_2

    .line 119
    .line 120
    move-object v4, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 126
    .line 127
    new-instance v5, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;

    .line 128
    .line 129
    invoke-direct {v5, p0, v4}, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$1;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string/jumbo v3, "--> after delete account"

    .line 138
    .line 139
    .line 140
    aput-object v3, v0, v1

    .line 141
    .line 142
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->k()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;->this$0:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 151
    .line 152
    new-instance v1, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable$2;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method
