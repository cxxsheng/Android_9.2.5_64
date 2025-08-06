.class Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPlayRepeat(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onPlayRepeat: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 47
    .line 48
    iget-boolean v3, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->D:Z

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ge p1, v3, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 61
    .line 62
    instance-of v0, p1, Lcom/tencent/image/URLDrawable;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    instance-of v0, p1, Lcom/tencent/image/VideoDrawable;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/image/VideoDrawable;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tencent/image/VideoDrawable;->removeOnPlayRepeatListener(Lcom/tencent/image/VideoDrawable$OnPlayRepeatListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 82
    .line 83
    iget-object v0, p1, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->B(Lcom/tencent/mobileqq/app/face/h;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const-string/jumbo p1, "removeOnPlayRepeatListener.03"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView$a;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->d()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method
