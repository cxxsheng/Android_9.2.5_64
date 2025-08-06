.class Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:B

.field final synthetic i:B

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;ILjava/lang/String;IBBZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->this$0:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->f:I

    .line 8
    .line 9
    iput-byte p5, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->h:B

    .line 10
    .line 11
    iput-byte p6, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->i:B

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->m:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v2, p1

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->this$0:Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->d:I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget v6, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->f:I

    .line 23
    .line 24
    iget-byte v7, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->h:B

    .line 25
    .line 26
    iget-byte v8, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->i:B

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-boolean v10, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;->m:Z

    .line 30
    .line 31
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E2(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;ILjava/lang/String;IBBIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
