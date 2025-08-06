.class Lcom/tencent/mobileqq/activity/troop/config/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/utils/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/troop/config/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/troop/unreadmsg/a;

.field private final c:[J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/unreadmsg/a;[J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->a:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->b:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->c:[J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/av/utils/s$f;I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x1

    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->b:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/troop/config/r$b;->c:[J

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, -0x1

    .line 67
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/app/cj;->r(ILjava/lang/String;I[JIIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo p1, "TroopOnlinePushProcessor"

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "WeakGVideoGrayConfigListener#onResult get weakAppReference null"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
