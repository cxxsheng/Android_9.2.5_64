.class public final Lcom/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/AvatarDisplayPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ai/AvatarDisplayPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ai/AvatarDisplayPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/ai/AvatarDisplayPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "vas_avatar_pendant_page"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onReceive: data="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "AvatarDisplayPart"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string/jumbo p2, "action"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v0, "appid"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string/jumbo v1, "isOn"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v2, "id"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_4

    .line 90
    .line 91
    const-string/jumbo v2, "preview"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    const/16 p2, 0x17

    .line 101
    .line 102
    if-ne v0, p2, :cond_2

    .line 103
    .line 104
    if-lez v1, :cond_1

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/ai/AvatarDisplayPart;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/ai/AvatarDisplayPart;->R8(Lcom/tencent/mobileqq/ai/AvatarDisplayPart;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->previewAvatar(IZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/ai/AvatarDisplayPart;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/ai/AvatarDisplayPart;->R8(Lcom/tencent/mobileqq/ai/AvatarDisplayPart;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->cancelPreviewAvatar()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    if-lez v1, :cond_3

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/ai/AvatarDisplayPart;

    .line 130
    .line 131
    invoke-static {p2}, Lcom/tencent/mobileqq/ai/AvatarDisplayPart;->R8(Lcom/tencent/mobileqq/ai/AvatarDisplayPart;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 v0, 0x1

    .line 136
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->previewPendant(IZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/AvatarDisplayPart$kuiklyReceiver$1;->a:Lcom/tencent/mobileqq/ai/AvatarDisplayPart;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/ai/AvatarDisplayPart;->R8(Lcom/tencent/mobileqq/ai/AvatarDisplayPart;)Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/inject/IAvatarPendantView;->cancelPreviewPendant()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method
