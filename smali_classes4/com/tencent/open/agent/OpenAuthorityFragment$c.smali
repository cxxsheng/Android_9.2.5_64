.class Lcom/tencent/open/agent/OpenAuthorityFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenAuthorityFragment;->Pg(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/open/agent/OpenAuthorityFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenAuthorityFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->d:Landroid/os/Bundle;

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
    .locals 10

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
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onAddVirtualAccountClick"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Dg(Lcom/tencent/open/agent/OpenAuthorityFragment;)Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, ", dialog is null"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v4

    .line 38
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const-string/jumbo v2, "OpenAuthorityFragment"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    new-array v1, v1, [Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->d:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-static {v5, v6}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Hg(Lcom/tencent/open/agent/OpenAuthorityFragment;Landroid/os/Bundle;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    aput-object v5, v1, v3

    .line 66
    .line 67
    aput-object v4, v1, v0

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->d:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Gg(Lcom/tencent/open/agent/OpenAuthorityFragment;Landroid/os/Bundle;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v6, 0x2

    .line 78
    aput-object v5, v1, v6

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    aput-object v4, v1, v5

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const-string/jumbo v5, "0X800C348"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v5, v1}, Lcom/tencent/open/agent/util/g;->R(Lmqq/app/AppRuntime;Ljava/lang/String;[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Dg(Lcom/tencent/open/agent/OpenAuthorityFragment;)Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Cg(Lcom/tencent/open/agent/OpenAuthorityFragment;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    sub-long v6, v4, v6

    .line 109
    .line 110
    const-wide/16 v8, 0x1f4

    .line 111
    .line 112
    cmp-long v1, v6, v8

    .line 113
    .line 114
    if-gez v1, :cond_1

    .line 115
    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v1, "onClick btn repeat click"

    .line 119
    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    invoke-static {v2, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 128
    .line 129
    invoke-static {v0, v4, v5}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Fg(Lcom/tencent/open/agent/OpenAuthorityFragment;J)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/open/agent/OpenAuthorityFragment;->Dg(Lcom/tencent/open/agent/OpenAuthorityFragment;)Lcom/tencent/open/virtual/OpenSdkVirtualAccountCreatorDialog;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, p0, Lcom/tencent/open/agent/OpenAuthorityFragment$c;->e:Lcom/tencent/open/agent/OpenAuthorityFragment;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/open/virtual/OpenVirtualAccountCreatorDialog;->Cg(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
