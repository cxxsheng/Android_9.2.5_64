.class public Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;,
        Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$b;
    }
.end annotation


# instance fields
.field private final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/os/Handler;

.field private f:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->e:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->f:Z

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c()Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$b;->a()Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doFollow: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZoneQQCircleFollowProx"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_0
    new-instance v0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;-><init>(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->e:Landroid/os/Handler;

    .line 55
    .line 56
    const/16 p2, 0x3e9

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_7

    .line 7
    .line 8
    const/16 v1, 0x3eb

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "handleMessage: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, p1, Landroid/os/Message;->what:I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "QZoneQQCircleFollowProx"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v0, p1, Landroid/os/Message;->what:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "\u5173\u6ce8"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-string/jumbo v1, "\u53d6\u6d88\u5173\u6ce8"

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u91cd\u8bd5"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->b(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->a(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    xor-int/2addr v1, v3

    .line 104
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasPublicAccountContainerView;->addCircleCache(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;->CIRCLE_RECOMM_ADAPTER_REF:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/PublicAccountContainerAdapter;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    :cond_2
    iput-boolean v2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->f:Z

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->b(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    const/16 v1, 0x3ea

    .line 133
    .line 134
    if-ne v0, v1, :cond_4

    .line 135
    .line 136
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->f:Z

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;->b(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->f:Z

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iput-boolean v3, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->f:Z

    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;->d:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/util/Map$Entry;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;

    .line 187
    .line 188
    const-string/jumbo v0, "QZone_IpcProxyThread"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;

    .line 196
    .line 197
    invoke-direct {v1, p0, p1}, Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$1;-><init>(Lcom/qzone/widget/util/QZoneQQCircleFollowProxy;Lcom/qzone/widget/util/QZoneQQCircleFollowProxy$a;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_2
    return v3

    .line 204
    :cond_7
    :goto_3
    return v2
.end method
