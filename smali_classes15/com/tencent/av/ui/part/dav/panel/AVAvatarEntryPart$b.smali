.class Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/QQPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;->d9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;ZJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->f:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->d:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public deny(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "switchZplanAvatar, deny, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->e:J

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "AVAvatarEntryPart"

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->f:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->f:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x0

    .line 53
    const-class v0, Llw/h;

    .line 54
    .line 55
    invoke-virtual {p1, v0, p2, p3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Llw/h;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-wide p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->e:J

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->f:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f122821

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->f:Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f12292a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, p2, p3, v0, v1}, Llw/h;->h8(JLjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method

.method public grant(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "switchZplanAvatar, grant"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "AVAvatarEntryPart"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVAvatarEntryPart$b;->d:Z

    .line 22
    .line 23
    const/16 p3, 0x1e0

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x280

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1, p3, v0}, Lcom/tencent/av/r;->u2(ZIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
