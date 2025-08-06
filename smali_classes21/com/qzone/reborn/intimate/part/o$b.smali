.class public final Lcom/qzone/reborn/intimate/part/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnj/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/o;->F9()Lnj/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/o$b",
        "Lnj/h$b;",
        "",
        "b",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/intimate/part/o;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/part/o;->Ra(Lcom/qzone/reborn/intimate/part/o;Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qzone/reborn/a;->a:Lcom/qzone/reborn/a;

    .line 8
    .line 9
    const-string/jumbo v2, "exp_intimate_space_clock_in_share"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "_C"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->p9()Llk/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Llk/b;->Q1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v4, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->n9()Lgj/b;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Lgj/b;->n()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v3

    .line 50
    :goto_0
    iget-object v5, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->n9()Lgj/b;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Lgj/b;->h()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v5, v3

    .line 68
    :goto_1
    const-string/jumbo v6, "exp__space_clock_in_remind2"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x2

    .line 72
    invoke-static {v0, v6, v3, v7, v3}, Lcom/qzone/reborn/a;->c(Lcom/qzone/reborn/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string/jumbo v0, "&show_setting=1"

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "https://h5.qzone.qq.com/intimate-space/h5/checkin?_wv=1&_wwv=8193&_bid=5588&_cwv=256&float=1"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "&space_id="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "&space_type="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "&target="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v2, Lcom/tencent/mobileqq/webview/util/f;->a:Lcom/tencent/mobileqq/webview/util/f;

    .line 131
    .line 132
    const v3, 0x3f59999a    # 0.85f

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/mobileqq/webview/util/f;->c(FLjava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v0}, Lfo/i;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 150
    .line 151
    const-string/jumbo v1, "INTIMATE_CALENDAR_CARD_SHARE_PREVIEW_DISMISS"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/part/o;->Ra(Lcom/qzone/reborn/intimate/part/o;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 8
    .line 9
    const-string/jumbo v1, "INTIMATE_CALENDAR_CARD_SHARE_PREVIEW_SHOW"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/o$b;->a:Lcom/qzone/reborn/intimate/part/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/part/QZIntimatePunchDialogBasePart;->w9()Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
