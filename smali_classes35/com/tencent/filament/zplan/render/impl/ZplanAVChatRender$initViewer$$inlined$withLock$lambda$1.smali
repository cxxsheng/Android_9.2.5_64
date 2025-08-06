.class final Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->K0()V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 10
    .line 11
    const-string/jumbo v1, "initViewer"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "FilamentAVChatRender"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 21
    .line 22
    new-instance v9, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->H0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->G0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->F0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I0()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->N0()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    move-object v3, v9

    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v9}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->n0(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->loadSpotLight()V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;->loadSun()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->I(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lcom/tencent/filament/zplan/engine/ZplanAVChatViewer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "createAvatar restore remote="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->R(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, " local="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->S(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->R(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f(Z)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    sget-object v2, Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;->EVENT_CREATE_AVATAR_RESTORE:Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;

    .line 156
    .line 157
    invoke-interface {v0, v1, v2}, Lod0/b;->a(ZLcom/tencent/filament/zplan/constant/AVChatRenderEventsType;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->S(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->f(Z)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender$initViewer$$inlined$withLock$lambda$1;->this$0:Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;->W(Lcom/tencent/filament/zplan/render/impl/ZplanAVChatRender;)Lod0/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    sget-object v2, Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;->EVENT_CREATE_AVATAR_RESTORE:Lcom/tencent/filament/zplan/constant/AVChatRenderEventsType;

    .line 183
    .line 184
    invoke-interface {v0, v1, v2}, Lod0/b;->a(ZLcom/tencent/filament/zplan/constant/AVChatRenderEventsType;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    return-void
.end method
