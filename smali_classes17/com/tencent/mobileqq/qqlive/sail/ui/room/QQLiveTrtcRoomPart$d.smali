.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Aa(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J(\u0010\t\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "",
        "",
        "permissions",
        "",
        "results",
        "onDenied",
        "qq-live-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 20
    .line 21
    const-string/jumbo v2, "E_START_LIVE_PERMISSION_CHECKED"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->ba(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->O9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/prepare/QQLivePrepareViewModel;->x1(Landroid/content/Context;)Lcom/tencent/mobileqq/qqlive/sail/room/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 40
    .line 41
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "pre check result="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "Open_Live|QQLiveTrtcRoomPart"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "onStartLiveClick"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5, v6, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->d()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->V9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x1

    .line 101
    if-ne v4, v5, :cond_4

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->aa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/Long;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ne v3, v1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Z9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->aa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/Long;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    return-void
.end method

.method public onDenied(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onDenied(Ljava/util/List;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "Permission onDenied"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->aa(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/Long;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 34
    .line 35
    const-string/jumbo p2, "\u6388\u6743\u5931\u8d25"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Y9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 42
    .line 43
    const-string/jumbo p2, "checkAudioPermission"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "the initial permission was been denied"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "Open_Live|QQLiveTrtcRoomPart"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, p2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
